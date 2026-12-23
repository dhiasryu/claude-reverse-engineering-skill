package p000;

import androidx.media3.common.C0073b;
import com.pubmatic.sdk.common.POBError;

/* JADX INFO: renamed from: bh */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0131bh implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2370a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4423eh f2371b;

    public /* synthetic */ RunnableC0131bh(C4423eh c4423eh, String str, long j, long j2) {
        this.f2370a = 8;
        this.f2371b = c4423eh;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f2370a;
        C4423eh c4423eh = this.f2371b;
        switch (i) {
            case 0:
                int i2 = p73.f49779a;
                int i3 = eo0.f38307c0;
                p90 p90Var = c4423eh.f38160b.f57514a.f38353r;
                p90Var.m31103k(p90Var.m31102i(), POBError.INVALID_RESPONSE, new m90(7));
                break;
            case 1:
                int i4 = p73.f49779a;
                p90 p90Var2 = c4423eh.f38160b.f57514a.f38353r;
                p90Var2.m31103k(p90Var2.m31102i(), 1010, new g90(1));
                break;
            case 2:
                int i5 = p73.f49779a;
                p90 p90Var3 = c4423eh.f38160b.f57514a.f38353r;
                p90Var3.m31103k(p90Var3.m31102i(), 1032, new m90(2));
                break;
            case 3:
                int i6 = p73.f49779a;
                p90 p90Var4 = c4423eh.f38160b.f57514a.f38353r;
                p90Var4.m31103k(p90Var4.m31102i(), 1011, new C4745jp(25));
                break;
            case 4:
                int i7 = p73.f49779a;
                p90 p90Var5 = c4423eh.f38160b.f57514a.f38353r;
                p90Var5.m31103k(p90Var5.m31102i(), 1031, new g90(29));
                break;
            case 5:
                int i8 = p73.f49779a;
                p90 p90Var6 = c4423eh.f38160b.f57514a.f38353r;
                p90Var6.m31103k(p90Var6.m31102i(), 1029, new i90(8));
                break;
            case 6:
                int i9 = p73.f49779a;
                p90 p90Var7 = c4423eh.f38160b.f57514a.f38353r;
                p90Var7.m31103k(p90Var7.m31102i(), 1014, new i90(12));
                break;
            case 7:
                int i10 = p73.f49779a;
                int i11 = eo0.f38307c0;
                p90 p90Var8 = c4423eh.f38160b.f57514a.f38353r;
                p90Var8.m31103k(p90Var8.m31102i(), POBError.RENDER_ERROR, new i90(2));
                break;
            case 8:
                int i12 = p73.f49779a;
                p90 p90Var9 = c4423eh.f38160b.f57514a.f38353r;
                p90Var9.m31103k(p90Var9.m31102i(), POBError.REQUEST_CANCELLED, new g90(4));
                break;
            default:
                int i13 = p73.f49779a;
                p90 p90Var10 = c4423eh.f38160b.f57514a.f38353r;
                p90Var10.m31103k(p90Var10.m31102i(), 1012, new m90(11));
                break;
        }
    }

    public /* synthetic */ RunnableC0131bh(C4423eh c4423eh, long j) {
        this.f2370a = 1;
        this.f2371b = c4423eh;
    }

    public /* synthetic */ RunnableC0131bh(C4423eh c4423eh, C0073b c0073b, c90 c90Var) {
        this.f2370a = 7;
        this.f2371b = c4423eh;
    }

    public /* synthetic */ RunnableC0131bh(C4423eh c4423eh, Object obj, int i) {
        this.f2370a = i;
        this.f2371b = c4423eh;
    }

    public /* synthetic */ RunnableC0131bh(C4423eh c4423eh, int i, long j, long j2) {
        this.f2370a = 3;
        this.f2371b = c4423eh;
    }
}
