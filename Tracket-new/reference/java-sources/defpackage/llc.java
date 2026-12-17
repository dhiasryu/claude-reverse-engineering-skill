package defpackage;

import com.tracket.editor.dto.WaveShape;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class llc implements vc3 {
    public static final llc B = new llc(0);
    public static final llc D = new llc(1);
    public static final llc E = new llc(2);
    public static final llc F = new llc(3);
    public static final llc G = new llc(4);
    public final /* synthetic */ byte A;

    public /* synthetic */ llc(byte b) {
        this.A = b;
    }

    @Override // defpackage.vc3
    public final void k(np0 np0Var, w93 w93Var) {
        switch (this.A) {
            case 0:
                p4g.c(0, np0Var, w93Var);
                break;
            case 1:
                weh.g(2, np0Var, w93Var);
                break;
            case 2:
                bdh.e(2, np0Var, w93Var);
                break;
            case 3:
                ifd.i(np0Var, w93Var, 2, anh.h(((b04) w93Var.a(qh7.i)).a, 0.0f, 0.25f), 0.0f, anh.h(((b04) w93Var.a(uh7.i)).a, 0.01f, 2.0f), ((b04) w93Var.a(sh7.i)).a % 360.0f, 0.0f, ((WaveShape) ((kj3) w93Var.a(th7.e)).a).B, 144);
                break;
            default:
                tih.h(2, np0Var, w93Var);
                break;
        }
    }
}
