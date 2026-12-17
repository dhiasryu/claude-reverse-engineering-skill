package defpackage;

import java.security.NoSuchAlgorithmException;
import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.Collection;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class g51 {
    public static final Set a;

    static {
        vx0 vx0Var = vx0.E;
        a = c10.q0(new vx0[]{en6.j("43bffa19d6ef651451f6841e019931e96f6f2eaeff28ab4b6f1ce4576de2717b"), en6.j("49dd353dc2b919a3770645117d0e60c16115e7d1bc259eefe734b00ea434fe5f"), en6.j("5c0660a2b164910d8ff589c18e14552e9e0ec237dcefe2cb736d41a4811f81a0"), en6.j("63ecefee431d49523bc1136c4e72d0206a477086caf606cd5cf025686c109cf8"), en6.j("92c063d67e8f14db71d288e11266ffdaf69cbf115f7bab14f3bc2f68d25e0e30"), en6.j("e0254c7fcdc265e2f0f8a428dabb75ab4ae039b4872d62f5ee57f0877d5a8a41"), en6.j("ebed6475c2c2d80fcb199f3fe8dd6e6b3ce60b77eb15d4e42c3dec0c6f5b5105"), en6.j("ec4ffa1ad0ac88081314b7aaffef6a91f97cd57291bb5ba686c5415f5eb4f6b6")});
    }

    public static boolean a(op4 op4Var) throws NoSuchAlgorithmException {
        List<Certificate> listA = op4Var.a();
        if ((listA instanceof Collection) && listA.isEmpty()) {
            return false;
        }
        for (Certificate certificate : listA) {
            h51 h51Var = h51.c;
            certificate.getClass();
            vx0 vx0Var = vx0.E;
            byte[] encoded = ((X509Certificate) certificate).getPublicKey().getEncoded();
            encoded.getClass();
            if (a.contains(en6.o(encoded.length, encoded).d("SHA-256"))) {
                return true;
            }
        }
        return false;
    }
}
