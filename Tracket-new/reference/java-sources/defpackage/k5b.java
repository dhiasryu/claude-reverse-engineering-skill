package defpackage;

import com.tracket.editor.dto.Visual$Text;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Image;
import org.jetbrains.skia.Surface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class k5b {
    public final f5b a;
    public final mb4 b;

    public k5b() {
        f5b f5bVar = new f5b();
        vxa vxaVar = new vxa((byte) 27);
        this.a = f5bVar;
        this.b = vxaVar;
    }

    public final i5b a(Visual$Text visual$Text, t5b t5bVar, Integer num) {
        Object er8Var;
        Image imageB;
        visual$Text.getClass();
        float fH = anh.h(0.5f, 0.25f, 4.0f);
        mb4 mb4Var = this.b;
        m5b m5bVarK = f5b.k(visual$Text, t5bVar, mb4Var, fH);
        try {
            er8Var = Surface.Companion.makeRasterN32Premul(m5bVarK.c, m5bVarK.d);
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        if (er8Var instanceof er8) {
            er8Var = null;
        }
        Surface surface = (Surface) er8Var;
        if (surface == null) {
            return null;
        }
        try {
            Canvas canvas = surface.getCanvas();
            canvas.clear(0);
            this.a.f(canvas, visual$Text, t5bVar, m5bVarK.c, m5bVarK.d, mb4Var, fH, true);
            Image imageMakeImageSnapshot = surface.makeImageSnapshot();
            if (num == null || (imageB = l5b.b(imageMakeImageSnapshot, num.intValue())) == null) {
                imageB = imageMakeImageSnapshot;
            }
            try {
                qk qkVarD = brh.d(imageB);
                if (qkVarD == null) {
                    if (imageB != imageMakeImageSnapshot) {
                        imageB.close();
                    }
                    imageMakeImageSnapshot.close();
                    surface.close();
                    return null;
                }
                if (imageB != imageMakeImageSnapshot) {
                    imageB.close();
                }
                imageMakeImageSnapshot.close();
                i5b i5bVar = new i5b(qkVarD, m5bVarK, l5b.a(qkVarD));
                surface.close();
                return i5bVar;
            } catch (Throwable th2) {
                if (imageB != imageMakeImageSnapshot) {
                    imageB.close();
                }
                imageMakeImageSnapshot.close();
                throw th2;
            }
        } catch (Throwable th3) {
            surface.close();
            throw th3;
        }
    }
}
