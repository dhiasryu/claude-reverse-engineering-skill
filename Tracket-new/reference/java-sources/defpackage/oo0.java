package defpackage;

import android.content.Context;
import android.graphics.Point;
import androidx.media3.common.ParserException;
import androidx.media3.decoder.DecoderException;
import androidx.media3.exoplayer.image.ImageDecoderException;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oo0 extends j0a {
    public final Context n;
    public final int o;

    public oo0(Context context) {
        super(new mb2[1], new mo0[1]);
        this.n = context;
        this.o = -1;
    }

    @Override // defpackage.j0a
    public final ob2 g() {
        return new mo0(this);
    }

    @Override // defpackage.j0a
    public final DecoderException i(mb2 mb2Var, ob2 ob2Var, boolean z) {
        mo0 mo0Var = (mo0) ob2Var;
        ByteBuffer byteBuffer = mb2Var.F;
        byteBuffer.getClass();
        bhh.p(byteBuffer.hasArray());
        bhh.g(byteBuffer.arrayOffset() == 0);
        try {
            int iMax = this.o;
            if (iMax == -1) {
                Context context = this.n;
                if (context != null) {
                    Point pointO = z3c.o(context);
                    int i = pointO.x;
                    int i2 = pointO.y;
                    s64 s64Var = mb2Var.D;
                    if (s64Var != null) {
                        int i3 = s64Var.R;
                        if (i3 != -1) {
                            i *= i3;
                        }
                        int i4 = s64Var.S;
                        if (i4 != -1) {
                            i2 *= i4;
                        }
                    }
                    iMax = (Math.max(i, i2) << 1) - 1;
                } else {
                    iMax = 4096;
                }
            }
            mo0Var.F = ymd.b(byteBuffer.array(), byteBuffer.remaining(), iMax);
            mo0Var.D = mb2Var.H;
            return null;
        } catch (ParserException e) {
            return new ImageDecoderException("Could not decode image data with BitmapFactory.", e);
        } catch (IOException e2) {
            return new ImageDecoderException(e2);
        }
    }
}
