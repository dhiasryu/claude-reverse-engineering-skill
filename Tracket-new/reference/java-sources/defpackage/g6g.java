package defpackage;

import android.net.Uri;
import android.os.Parcel;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class g6g implements fl8 {
    public static final g6g D;
    public static final g6g E;
    public static final g6g F;
    public static final g6g G;
    public static final g6g H;
    public static final g6g I;
    public final /* synthetic */ byte A;
    public final String B;

    static {
        byte b = 0;
        D = new g6g("TINK", b);
        E = new g6g("NO_PREFIX", b);
        byte b2 = 1;
        F = new g6g("TINK", b2);
        G = new g6g("CRUNCHY", b2);
        H = new g6g("LEGACY", b2);
        I = new g6g("NO_PREFIX", b2);
    }

    public g6g() {
        this.A = (byte) 2;
        this.B = (String) m8h.a.c();
    }

    public final String a(Map map) {
        Uri.Builder builderBuildUpon = Uri.parse(this.B).buildUpon();
        for (Map.Entry entry : map.entrySet()) {
            builderBuildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        return builderBuildUpon.build().toString();
    }

    @Override // defpackage.fl8
    public final void accept(Object obj, Object obj2) {
        int i = c7h.K;
        o5h o5hVar = new o5h((oza) obj2);
        b8h b8hVar = (b8h) ((f8h) obj).u();
        Parcel parcelG0 = b8hVar.G0();
        cxd.c(parcelG0, o5hVar);
        parcelG0.writeString(this.B);
        b8hVar.W0(parcelG0, 5);
    }

    public final String toString() {
        byte b = this.A;
        String str = this.B;
        switch (b) {
            case 0:
            case 1:
                return str;
            default:
                return super.toString();
        }
    }

    public /* synthetic */ g6g(String str, byte b) {
        this.A = b;
        this.B = str;
    }
}
