import {Text} from "@chakra-ui/react";

const Profil = () => {
    const [nama, setNama] = useState("");

    useEffect(() => {
        setNama(localStorage.getItem("namaLS"))
    })
    return(
        <>
        <Text>Ini halaman profil</Text>
        </>
    );
};

export default Profil;