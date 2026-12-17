package defpackage;

import com.tracket.editor.dto.ChannelOperation;
import com.tracket.editor.dto.MaskChannel;
import com.tracket.editor.dto.PaletteMatch;
import com.tracket.editor.dto.SelectiveColorRange;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class r51 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ w93 D;
    public final /* synthetic */ float E;

    public /* synthetic */ r51(float f, np0 np0Var, w93 w93Var) {
        this.A = (byte) 8;
        this.B = np0Var;
        this.E = f;
        this.D = w93Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        float f = this.E;
        w93 w93Var = this.D;
        np0 np0Var = this.B;
        switch (b) {
            case 0:
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.e("uTexMatrix", np0Var.k);
                uc3Var.h(0, "uTexture");
                uc3Var.d("uOperation", ((ChannelOperation) ((kj3) w93Var.a(h67.e)).a).B);
                uc3Var.d("uValue", anh.h(((b04) w93Var.a(i67.i)).a, -1.0f, 2.0f));
                uc3Var.d("uMix", f);
                break;
            case 1:
                uc3 uc3Var2 = (uc3) obj;
                uc3Var2.getClass();
                uc3Var2.e("uTexMatrix", np0Var.k);
                uc3Var2.h(0, "uTexture");
                uc3Var2.d("uRedFromRed", anh.h(((b04) w93Var.a(fe7.i)).a, -2.0f, 2.0f));
                uc3Var2.d("uRedFromGreen", anh.h(((b04) w93Var.a(ee7.i)).a, -2.0f, 2.0f));
                uc3Var2.d("uRedFromBlue", anh.h(((b04) w93Var.a(de7.i)).a, -2.0f, 2.0f));
                uc3Var2.d("uGreenFromRed", anh.h(((b04) w93Var.a(bb7.i)).a, -2.0f, 2.0f));
                uc3Var2.d("uGreenFromGreen", anh.h(((b04) w93Var.a(ab7.i)).a, -2.0f, 2.0f));
                uc3Var2.d("uGreenFromBlue", anh.h(((b04) w93Var.a(za7.i)).a, -2.0f, 2.0f));
                uc3Var2.d("uBlueFromRed", anh.h(((b04) w93Var.a(v67.i)).a, -2.0f, 2.0f));
                uc3Var2.d("uBlueFromGreen", anh.h(((b04) w93Var.a(u67.i)).a, -2.0f, 2.0f));
                uc3Var2.d("uBlueFromBlue", anh.h(((b04) w93Var.a(t67.i)).a, -2.0f, 2.0f));
                uc3Var2.d("uMix", f);
                break;
            case 2:
                uc3 uc3Var3 = (uc3) obj;
                uc3Var3.getClass();
                uc3Var3.e("uTexMatrix", np0Var.k);
                uc3Var3.h(0, "uTexture");
                uc3Var3.d("uRed", ((MaskChannel) ((kj3) w93Var.a(fd7.g)).a).B);
                uc3Var3.d("uGreen", ((MaskChannel) ((kj3) w93Var.a(ed7.g)).a).B);
                uc3Var3.d("uBlue", ((MaskChannel) ((kj3) w93Var.a(dd7.g)).a).B);
                uc3Var3.d("uMix", f);
                break;
            case 3:
                uc3 uc3Var4 = (uc3) obj;
                uc3Var4.getClass();
                uc3Var4.e("uTexMatrix", np0Var.k);
                uc3Var4.h(0, "uTexture");
                uc3Var4.b(((wj1) w93Var.a(of7.f)).a | Color.BLACK, "uShadowColor");
                uc3Var4.b(((wj1) w93Var.a(ib7.f)).a | Color.BLACK, "uHighlightColor");
                uc3Var4.d("uBalance", anh.h(((b04) w93Var.a(gh7.i)).a, -1.0f, 1.0f));
                uc3Var4.d("uMix", f);
                break;
            case 4:
                uc3 uc3Var5 = (uc3) obj;
                uc3Var5.getClass();
                uc3Var5.e("uTexMatrix", np0Var.k);
                uc3Var5.h(0, "uTexture");
                uc3Var5.d("uChannel", ((MaskChannel) ((kj3) w93Var.a(l77.e)).a).B);
                uc3Var5.d("uMix", f);
                break;
            case 5:
                uc3 uc3Var6 = (uc3) obj;
                uc3Var6.getClass();
                uc3Var6.e("uTexMatrix", np0Var.k);
                uc3Var6.h(0, "uTexture");
                uc3Var6.b(((wj1) w93Var.a(of7.f)).a | Color.BLACK, "uShadowColor");
                uc3Var6.b(((wj1) w93Var.a(ic7.f)).a | Color.BLACK, "uMidtoneColor");
                uc3Var6.b(((wj1) w93Var.a(ib7.f)).a | Color.BLACK, "uHighlightColor");
                uc3Var6.d("uMidpoint", anh.h(((b04) w93Var.a(ra7.i)).a, 0.05f, 0.95f));
                uc3Var6.d("uSmooth", ((oq0) w93Var.a(xf7.g)).a ? 1.0f : 0.0f);
                uc3Var6.d("uMix", f);
                break;
            case 6:
                uc3 uc3Var7 = (uc3) obj;
                uc3Var7.getClass();
                uc3Var7.e("uTexMatrix", np0Var.k);
                uc3Var7.h(0, "uTexture");
                uc3Var7.b(((wj1) w93Var.a(gd7.f)).a | Color.BLACK, "uColor1");
                uc3Var7.b(((wj1) w93Var.a(hd7.f)).a | Color.BLACK, "uColor2");
                uc3Var7.b(((wj1) w93Var.a(id7.f)).a | Color.BLACK, "uColor3");
                uc3Var7.b(((wj1) w93Var.a(jd7.f)).a | Color.BLACK, "uColor4");
                uc3Var7.d("uCount", anh.i(y86.f(((b04) w93Var.a(kd7.h)).a), 2, 4));
                uc3Var7.d("uBrightness", ((kj3) w93Var.a(ld7.e)).a == PaletteMatch.D ? 1.0f : 0.0f);
                uc3Var7.d("uDither", anh.h(((b04) w93Var.a(md7.i)).a, 0.0f, 1.0f));
                uc3Var7.j("uFrame", np0Var.h, np0Var.i);
                uc3Var7.d("uFlipY", np0Var.w().e < 0.0f ? 1.0f : 0.0f);
                uc3Var7.d("uMix", f);
                break;
            case 7:
                uc3 uc3Var8 = (uc3) obj;
                uc3Var8.getClass();
                uc3Var8.e("uTexMatrix", np0Var.k);
                uc3Var8.h(0, "uTexture");
                uc3Var8.d("uLevels", anh.i(y86.f(((b04) w93Var.a(u77.h)).a), 2, 32));
                uc3Var8.d("uMix", f);
                break;
            case 8:
                uc3 uc3Var9 = (uc3) obj;
                uc3Var9.getClass();
                uc3Var9.e("uTexMatrix", np0Var.k);
                uc3Var9.h(0, "uTexture");
                uc3Var9.d("uAngle", f);
                uc3Var9.d("uAspect", np0Var.h / np0Var.i);
                long jG = cfh.g(np0Var, ((b04) w93Var.a(j77.i)).a, ((b04) w93Var.a(k77.i)).a, w93Var);
                uc3Var9.j("uCenter", Float.intBitsToFloat((int) (jG >> 32)), Float.intBitsToFloat((int) (jG & 4294967295L)));
                break;
            case 9:
                uc3 uc3Var10 = (uc3) obj;
                uc3Var10.getClass();
                uc3Var10.e("uTexMatrix", np0Var.k);
                uc3Var10.h(0, "uTexture");
                uc3Var10.d("uRange", ((SelectiveColorRange) ((kj3) w93Var.a(v77.e)).a).B);
                uc3Var10.d("uCyan", anh.h(((b04) w93Var.a(h87.i)).a, -1.0f, 1.0f));
                uc3Var10.d("uMagenta", anh.h(((b04) w93Var.a(bc7.i)).a, -1.0f, 1.0f));
                uc3Var10.d("uYellow", anh.h(((b04) w93Var.a(zh7.i)).a, -1.0f, 1.0f));
                uc3Var10.d("uBlack", anh.h(((b04) w93Var.a(p67.i)).a, -1.0f, 1.0f));
                uc3Var10.d("uMix", f);
                break;
            case 10:
                uc3 uc3Var11 = (uc3) obj;
                uc3Var11.getClass();
                uc3Var11.e("uTexMatrix", np0Var.k);
                uc3Var11.h(0, "uTexture");
                uc3Var11.d("uThreshold", anh.h(((b04) w93Var.a(ac7.i)).a, 0.0f, 1.0f));
                uc3Var11.d("uSoftness", anh.h(((b04) w93Var.a(yf7.i)).a, 0.0f, 1.0f));
                uc3Var11.d("uInvertDark", ((oq0) w93Var.a(pb7.g)).a ? 1.0f : 0.0f);
                uc3Var11.d("uMix", f);
                break;
            case 11:
                uc3 uc3Var12 = (uc3) obj;
                uc3Var12.getClass();
                uc3Var12.e("uTexMatrix", np0Var.k);
                uc3Var12.h(0, "uTexture");
                uc3Var12.d("uThreshold", anh.h(((b04) w93Var.a(ac7.i)).a, 0.0f, 1.0f));
                uc3Var12.d("uSoftness", anh.h(((b04) w93Var.a(yf7.i)).a, 0.0f, 1.0f));
                uc3Var12.d("uInvert", ((oq0) w93Var.a(qb7.g)).a ? 1.0f : 0.0f);
                uc3Var12.d("uMix", f);
                break;
            default:
                uc3 uc3Var13 = (uc3) obj;
                uc3Var13.getClass();
                uc3Var13.e("uTexMatrix", np0Var.k);
                uc3Var13.h(0, "uTexture");
                uc3Var13.b(((wj1) w93Var.a(c97.f)).a | Color.BLACK, "uColor");
                uc3Var13.d("uSaturation", anh.h(((b04) w93Var.a(bf7.i)).a, 0.0f, 1.0f));
                uc3Var13.d("uMix", f);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ r51(np0 np0Var, w93 w93Var, float f, byte b) {
        this.A = b;
        this.B = np0Var;
        this.D = w93Var;
        this.E = f;
    }
}
