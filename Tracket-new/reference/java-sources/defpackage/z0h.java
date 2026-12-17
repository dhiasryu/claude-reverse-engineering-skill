package defpackage;

import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z0h implements Callable {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ String b;
    public final /* synthetic */ jwg c;

    public /* synthetic */ z0h(boolean z, String str, jwg jwgVar) {
        this.a = z;
        this.b = str;
        this.c = jwgVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        MessageDigest messageDigest;
        boolean z = this.a;
        String str = this.b;
        jwg jwgVar = this.c;
        String str2 = (z || !wbh.b(str, jwgVar, true, false).B) ? "not allowed" : "debug cert rejected";
        for (int i = 0; i < 2; i++) {
            try {
                messageDigest = MessageDigest.getInstance("SHA-256");
                if (messageDigest != null) {
                    ygh.j(messageDigest);
                    StringBuilder sbQ = ok2.q(str2, ": pkg=", str, ", sha256=", zkf.a(messageDigest.digest(jwgVar.D)));
                    sbQ.append(", atk=");
                    sbQ.append(z);
                    sbQ.append(", ver=12451000.false");
                    return sbQ.toString();
                }
            } catch (NoSuchAlgorithmException unused) {
            }
        }
        messageDigest = null;
        ygh.j(messageDigest);
        StringBuilder sbQ2 = ok2.q(str2, ": pkg=", str, ", sha256=", zkf.a(messageDigest.digest(jwgVar.D)));
        sbQ2.append(", atk=");
        sbQ2.append(z);
        sbQ2.append(", ver=12451000.false");
        return sbQ2.toString();
    }
}
