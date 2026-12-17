package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f4g implements egf {
    public static final f4g D;
    public static final f4g E;
    public static final f4g F;
    public static final f4g G;
    public static final f4g H;
    public static final f4g I;
    public static final f4g J;
    public static final f4g K;
    public static final f4g L;
    public static final f4g M;
    public static final f4g N;
    public static final f4g O;
    public static final f4g P;
    public final /* synthetic */ byte A;
    public final String B;

    static {
        byte b = 0;
        D = new f4g("ENABLED", b);
        E = new f4g("DISABLED", b);
        F = new f4g("DESTROYED", b);
        byte b2 = 1;
        G = new f4g("ASSUME_AES_GCM", b2);
        H = new f4g("ASSUME_XCHACHA20POLY1305", b2);
        I = new f4g("ASSUME_CHACHA20POLY1305", b2);
        J = new f4g("ASSUME_AES_CTR_HMAC", b2);
        K = new f4g("ASSUME_AES_EAX", b2);
        L = new f4g("ASSUME_AES_GCM_SIV", b2);
        byte b3 = 2;
        M = new f4g("TINK", b3);
        N = new f4g("CRUNCHY", b3);
        O = new f4g("LEGACY", b3);
        P = new f4g("NO_PREFIX", b3);
    }

    public f4g(qoe qoeVar) {
        String strA;
        this.A = (byte) 5;
        try {
            strA = qoeVar.a();
        } catch (RemoteException e) {
            wxe.g("", e);
            strA = null;
        }
        this.B = strA;
    }

    @Override // defpackage.egf
    public final Object i(Object obj) {
        ((SQLiteDatabase) obj).delete("offline_buffered_pings", "gws_query_id = ? AND event_state = ?", new String[]{this.B, "0"});
        return null;
    }

    public final String toString() {
        byte b = this.A;
        String str = this.B;
        switch (b) {
            case 0:
            case 1:
            case 2:
            case 5:
                return str;
            case 3:
            case 4:
            default:
                return super.toString();
        }
    }

    public /* synthetic */ f4g(String str, byte b) {
        this.A = b;
        this.B = str;
    }

    public /* synthetic */ f4g(n44 n44Var) {
        this.A = (byte) 3;
        this.B = n44Var.b;
    }
}
