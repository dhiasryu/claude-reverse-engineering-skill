package io.ktor.network.tls;

import defpackage.ij3;
import defpackage.ok2;
import defpackage.t1;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 io.ktor.network.tls.TLSHandshakeType[], still in use, count: 1, list:
  (r0v1 io.ktor.network.tls.TLSHandshakeType[]) from 0x0068: CONSTRUCTOR (r0v1 io.ktor.network.tls.TLSHandshakeType[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:105) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class TLSHandshakeType {
    /* JADX INFO: Fake field, exist only in values array */
    HelloRequest(0),
    /* JADX INFO: Fake field, exist only in values array */
    ClientHello(1),
    /* JADX INFO: Fake field, exist only in values array */
    ServerHello(2),
    /* JADX INFO: Fake field, exist only in values array */
    Certificate(11),
    /* JADX INFO: Fake field, exist only in values array */
    ServerKeyExchange(12),
    /* JADX INFO: Fake field, exist only in values array */
    CertificateRequest(13),
    /* JADX INFO: Fake field, exist only in values array */
    ServerDone(14),
    /* JADX INFO: Fake field, exist only in values array */
    CertificateVerify(15),
    /* JADX INFO: Fake field, exist only in values array */
    ClientKeyExchange(16),
    /* JADX INFO: Fake field, exist only in values array */
    Finished(20);

    public static final /* synthetic */ ij3 D;
    public final byte A;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        Object next;
        D = new ij3(tLSHandshakeTypeArr);
        TLSHandshakeType[] tLSHandshakeTypeArr = new TLSHandshakeType[256];
        for (int i = 0; i < 256; i++) {
            ij3 ij3Var = D;
            t1 t1VarD = ok2.d(ij3Var, ij3Var);
            do {
                if (!t1VarD.hasNext()) {
                    next = null;
                    break;
                }
                next = t1VarD.next();
            } while (((TLSHandshakeType) next).A != i);
            tLSHandshakeTypeArr[i] = next;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TLSHandshakeType(int i) {
        super(str, i);
        this.A = i;
    }

    public static TLSHandshakeType valueOf(String str) {
        return (TLSHandshakeType) Enum.valueOf(TLSHandshakeType.class, str);
    }

    public static TLSHandshakeType[] values() {
        return (TLSHandshakeType[]) B.clone();
    }
}
