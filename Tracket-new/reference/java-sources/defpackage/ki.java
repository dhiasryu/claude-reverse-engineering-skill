package defpackage;

import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.DrawTransform;
import com.tracket.editor.dto.InvertChannels;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ki implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ float B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public /* synthetic */ ki(float f, Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = f;
        this.D = obj;
        this.E = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0131  */
    /* JADX WARN: Code duplicated, block: B:37:0x0133 A[PHI: r2
      0x0133: PHI (r2v11 float) = (r2v8 float), (r2v15 float) binds: [B:35:0x012f, B:30:0x011a] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        float fFloatValue;
        byte b = this.A;
        byte b2 = 5;
        float f = 0.0f;
        y2c y2cVar = y2c.a;
        Object obj2 = this.E;
        float f2 = this.B;
        Object obj3 = this.D;
        switch (b) {
            case 0:
                w35 w35Var = (w35) obj3;
                hp0 hp0Var = (hp0) obj2;
                ContentDrawScope contentDrawScope = (ContentDrawScope) obj;
                contentDrawScope.drawContent();
                DrawContext drawContext = contentDrawScope.getDrawContext();
                long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
                drawContext.getCanvas().save();
                try {
                    DrawTransform transform = drawContext.getTransform();
                    DrawTransform.translate$default(transform, f2, 0.0f, 2, null);
                    transform.mo97rotateUv8p0NA(45.0f, 0L);
                    DrawScope.m154drawImagegbVJVH8$default(contentDrawScope, w35Var, 0L, 0.0f, null, hp0Var, 0, 46, null);
                    return y2cVar;
                } finally {
                    ma5.y(drawContext, jMo91getSizeNHjbRc);
                }
            case 1:
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.e("uTexMatrix", ((np0) obj3).k);
                mz1.s(uc3Var, "uTexture", 0, (a96) obj2, "uMapping");
                uc3Var.d("uOpacity", f2);
                return y2cVar;
            case 2:
                ((j84) obj).getClass();
                ((uc3) obj3).a(new ts((np0) obj2, f2, b2), true);
                return y2cVar;
            case 3:
                InvertChannels invertChannels = (InvertChannels) obj2;
                uc3 uc3Var2 = (uc3) obj;
                uc3Var2.getClass();
                uc3Var2.e("uTexMatrix", ((np0) obj3).k);
                uc3Var2.h(0, "uTexture");
                uc3Var2.d("uRed", invertChannels.A ? 1.0f : 0.0f);
                uc3Var2.d("uGreen", invertChannels.B ? 1.0f : 0.0f);
                uc3Var2.d("uBlue", invertChannels.D ? 1.0f : 0.0f);
                uc3Var2.d("uMix", f2);
                return y2cVar;
            case 4:
                xj8 xj8Var = (xj8) obj3;
                sr5 sr5Var = (sr5) obj2;
                cs csVar = (cs) obj;
                if (f2 > 0.0f) {
                    fFloatValue = ((Number) csVar.e.getValue()).floatValue();
                    if (fFloatValue > f2) {
                        f = f2;
                    } else {
                        f = fFloatValue;
                    }
                } else if (f2 < 0.0f) {
                    fFloatValue = ((Number) csVar.e.getValue()).floatValue();
                    if (fFloatValue < f2) {
                        f = f2;
                    } else {
                        f = fFloatValue;
                    }
                }
                float f3 = f - xj8Var.A;
                if (f3 != sr5Var.a(f3) || f != ((Number) csVar.e.getValue()).floatValue()) {
                    csVar.a();
                }
                xj8Var.A += f3;
                return y2cVar;
            case 5:
                kr5 kr5Var = (kr5) obj;
                kr5Var.getClass();
                List list = ((ee8) obj3).a;
                kr5Var.m(list.size(), new vl((Object) new gz7(b2), (Object) list, (byte) 19), new je1(list, (byte) 10), new pn1(802480018, true, new s18(list, f2, (me8) obj2)));
                return y2cVar;
            case 6:
                pib pibVar = (pib) obj3;
                ((pj2) obj).getClass();
                float fB = pib.b(pibVar);
                float fMax = Math.max(fB, 0.0f);
                float fMax2 = Math.max(fB, kh9.c((lp6) obj2, pibVar, f2) - f2);
                if (fMax > fMax2) {
                    fMax = fMax2;
                }
                return new ta5(((long) y86.f(fMax)) << 32);
            case 7:
                rq7 rq7Var = (rq7) obj3;
                qq7 qq7Var = (qq7) obj;
                ip ipVar = ((v7b) obj2).T;
                qq7.h(qq7Var, rq7Var, ipVar != null ? (int) ((Number) ipVar.d()).floatValue() : (int) f2, 0);
                return y2cVar;
            default:
                l3c l3cVar = (l3c) obj3;
                z9c z9cVar = (z9c) obj2;
                long jLongValue = ((Long) obj).longValue();
                long j = l3cVar.b;
                if (j == Long.MIN_VALUE) {
                    l3cVar.b = jLongValue;
                    j = jLongValue;
                }
                float f4 = l3cVar.e;
                ns nsVar = new ns(f4);
                ns nsVar2 = l3c.f;
                long jD = f2 == 0.0f ? l3cVar.a.d(new ns(f4), nsVar2, l3cVar.c) : y86.g((jLongValue - j) / f2);
                float f5 = ((ns) l3cVar.a.v(jD, nsVar, nsVar2, l3cVar.c)).a;
                l3cVar.c = (ns) l3cVar.a.m(jD, nsVar, nsVar2, l3cVar.c);
                l3cVar.b = jLongValue;
                float f6 = l3cVar.e - f5;
                l3cVar.e = f5;
                z9cVar.invoke(Float.valueOf(f6));
                return y2cVar;
        }
    }

    public /* synthetic */ ki(Object obj, float f, Object obj2, byte b) {
        this.A = b;
        this.D = obj;
        this.B = f;
        this.E = obj2;
    }

    public /* synthetic */ ki(Object obj, Object obj2, float f, byte b) {
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.B = f;
    }
}
