package defpackage;

import android.content.Context;
import android.graphics.Path;
import com.tracket.editor.dto.TimeKeyEase;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ts0 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ int B;
    public final /* synthetic */ int D;
    public final /* synthetic */ Object E;

    public /* synthetic */ ts0(Object obj, int i, int i2, byte b) {
        this.A = b;
        this.E = obj;
        this.B = i;
        this.D = i2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        float f;
        float f2;
        gr3 gr3VarA;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.D;
        int i2 = this.B;
        Object obj2 = this.E;
        byte b2 = 0;
        switch (b) {
            case 0:
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.e("uTexMatrix", ((np0) obj2).k);
                uc3Var.h(0, "uTexture");
                zoe.k(0.0f, 1.0f / i2);
                uc3Var.e("uBlurDirection", zoe.f);
                uc3Var.f(i, "uRadius");
                return y2cVar;
            case 1:
                bs3 bs3Var = (bs3) obj2;
                ((th4) obj).getClass();
                uq3 uq3Var = bs3Var.M;
                if (uq3Var == null) {
                    Context context = bs3Var.getContext();
                    context.getClass();
                    uq3Var = new uq3(context, i2, i);
                    bs3Var.M = uq3Var;
                }
                uq3 uq3Var2 = uq3Var;
                float fE = bs3Var.h0 ? 0.0f : mx2.e(zeb.a(bs3Var.N)) / 1000.0f;
                if (bs3Var.h0) {
                    gr3VarA = new gr3(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 8191);
                } else {
                    gr3 gr3Var = bs3Var.W;
                    if (gr3Var == null) {
                        gr3Var = bs3Var.O;
                    }
                    gr3 gr3VarA2 = gr3Var.a(bs3Var.a0);
                    cs3 cs3Var = bs3Var.b0;
                    Float f3 = cs3Var.b;
                    cs3Var.b = Float.valueOf(fE);
                    float fH = f3 == null ? 0.033333335f : anh.h(fE - f3.floatValue(), 0.004166667f, 0.1f);
                    ds3 ds3Var = (ds3) cs3.f.get(cs3Var);
                    boolean z = ds3Var.c > 0;
                    if (z) {
                        float fExp = 1.0f - ((float) Math.exp((-18.0f) * fH));
                        float f4 = cs3Var.c;
                        cs3Var.c = mz1.a(ds3Var.a, f4, fExp, f4);
                        float f5 = cs3Var.d;
                        cs3Var.d = mz1.a(ds3Var.b, f5, fExp, f5);
                        f = 14.0f;
                    } else {
                        f = 9.0f;
                    }
                    float fExp2 = 1.0f - ((float) Math.exp((-f) * fH));
                    float f6 = cs3Var.e;
                    float fA = mz1.a(z ? 1.0f : 0.0f, f6, fExp2, f6);
                    cs3Var.e = fA;
                    if (z || fA >= 0.001f) {
                        f2 = fA;
                    } else {
                        cs3Var.e = 0.0f;
                        f2 = 0.0f;
                    }
                    float f7 = cs3Var.c;
                    float f8 = cs3Var.d;
                    gr3VarA = gr3VarA2.a(new gr3(0.58f * f7 * f2, (-f8) * 0.72f * f2, 0.0f, 0.0f, 1.0f - (0.025f * f2), 0.0f, 0.0f, 0.0f, f2, f7, f8, f2, 0.0f, 4332));
                }
                na naVar = bs3Var.J;
                float f9 = gr3VarA.h;
                Float f10 = (Float) naVar.B;
                naVar.B = Float.valueOf(fE);
                if (f10 != null) {
                    naVar.A = (anh.h(f9, 0.15f, 1.5f) * anh.h(fE - f10.floatValue(), 0.0f, 0.25f)) + naVar.A;
                }
                float f11 = naVar.A;
                es3 es3Var = bs3Var.c0;
                boolean zB = uq3Var2.b(fE, gr3VarA, new es3(es3Var.a, 1.0f - es3Var.d, es3Var.c, 1.0f - es3Var.b), bs3Var.d0 * 0.75f, bs3Var.V, f11);
                if (!zB && !bs3Var.T) {
                    bs3Var.T = true;
                    bs3Var.post(new zr3(bs3Var, b2));
                }
                return Boolean.valueOf(zB);
            case 2:
                ol olVar = (ol) obj2;
                q57 q57Var = (q57) obj;
                kl klVar = q57Var.a;
                int iC = q57Var.c(i2);
                int iC2 = q57Var.c(i);
                j4b j4bVar = klVar.d;
                CharSequence charSequence = klVar.e;
                if (iC < 0 || iC > iC2 || iC2 > charSequence.length()) {
                    int length = charSequence.length();
                    StringBuilder sbR = ma5.r(iC, iC2, "start(", ") or end(", ") is out of range [0..");
                    sbR.append(length);
                    sbR.append("], or start > end!");
                    n85.a(sbR.toString());
                }
                Path path = new Path();
                if (klVar.g) {
                    float fH2 = j4bVar.h(iC, false);
                    float fH3 = j4bVar.h(iC2, false);
                    path.addRect(Math.min(fH2, fH3), klVar.f(0), Math.max(fH2, fH3), klVar.d(0), Path.Direction.CW);
                } else {
                    j4bVar.f.getSelectionPath(iC, iC2, path);
                    int i3 = j4bVar.h;
                    if (i3 != 0 && !path.isEmpty()) {
                        path.offset(0.0f, i3);
                    }
                }
                ol olVar2 = new ol(path);
                olVar2.o(((long) Float.floatToRawIntBits(q57Var.f)) & 4294967295L);
                olVar.e(olVar2, 0L);
                return y2cVar;
            default:
                TimeKeyEase timeKeyEase = (TimeKeyEase) obj2;
                u8b u8bVar = (u8b) obj;
                u8bVar.getClass();
                boolean z2 = i2 > 0;
                boolean z3 = i2 < i;
                TimeKeyEase timeKeyEase2 = u8bVar.c;
                TimeKeyEase timeKeyEase3 = u8bVar.d;
                TimeKeyEase timeKeyEase4 = z2 ? timeKeyEase : timeKeyEase2;
                TimeKeyEase timeKeyEase5 = z3 ? timeKeyEase : timeKeyEase3;
                if (timeKeyEase4 == timeKeyEase2 && timeKeyEase5 == timeKeyEase3) {
                    return u8bVar;
                }
                return u8b.a(u8bVar, 0.0f, 0.0f, timeKeyEase4, timeKeyEase5, timeKeyEase4 == timeKeyEase2 ? u8bVar.e : timeKeyEase4.a(), timeKeyEase5 == timeKeyEase3 ? u8bVar.f : timeKeyEase5.a(), 3);
        }
    }
}
