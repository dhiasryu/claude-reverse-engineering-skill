package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vp4 implements plf, y2g, aqe, fl8 {
    public static final vp4 D;
    public static final vp4 E;
    public static final vp4 F;
    public static final vp4 G;
    public static final vp4 H;
    public static final vp4 I;
    public static final vp4 J;
    public static final vp4 K;
    public static final vp4 L;
    public final /* synthetic */ byte A;
    public String B;

    static {
        byte b = 0;
        D = new vp4("FOLD", b);
        E = new vp4("HINGE", b);
        byte b2 = 1;
        F = new vp4("TINK", b2);
        G = new vp4("CRUNCHY", b2);
        H = new vp4("NO_PREFIX", b2);
        byte b3 = 2;
        I = new vp4("TINK", b3);
        J = new vp4("CRUNCHY", b3);
        K = new vp4("LEGACY", b3);
        L = new vp4("NO_PREFIX", b3);
    }

    public /* synthetic */ vp4(String str, byte b) {
        this.A = b;
        this.B = str;
    }

    @Override // defpackage.fl8
    public final void accept(Object obj, Object obj2) {
        int i = c7h.K;
        o5h o5hVar = new o5h((oza) obj2);
        b8h b8hVar = (b8h) ((f8h) obj).u();
        String str = this.B;
        Parcel parcelG0 = b8hVar.G0();
        cxd.c(parcelG0, o5hVar);
        parcelG0.writeString(str);
        parcelG0.writeString("");
        parcelG0.writeString(null);
        b8hVar.W0(parcelG0, 11);
    }

    @Override // defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final /* synthetic */ void mo257i(Object obj) {
        ((pqe) obj).q(this.B);
    }

    public final String toString() {
        switch (this.A) {
            case 0:
                return this.B;
            case 1:
                return this.B;
            case 2:
                return this.B;
            default:
                return super.toString();
        }
    }

    @Override // defpackage.y2g
    public final void x(Throwable th) {
        coh.B.h.e(this.B, th);
    }

    @Override // defpackage.plf
    public final Object zza() {
        HandlerThread handlerThread = new HandlerThread(this.B, 10);
        handlerThread.start();
        return new Handler(handlerThread.getLooper());
    }

    public /* synthetic */ vp4(byte b) {
        this.A = b;
    }

    @Override // defpackage.y2g
    public final void s(Object obj) {
    }
}
