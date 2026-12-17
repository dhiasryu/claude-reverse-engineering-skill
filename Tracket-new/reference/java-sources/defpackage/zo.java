package defpackage;

import android.content.Context;
import android.media.ImageReader;
import android.media.MediaCodec;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zo implements Function0 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ int B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;

    public /* synthetic */ zo(int i, ImageReader imageReader, q00 q00Var, ak8 ak8Var, yj8 yj8Var, MediaCodec mediaCodec) {
        this.B = i;
        this.D = imageReader;
        this.E = q00Var;
        this.F = ak8Var;
        this.G = yj8Var;
        this.H = mediaCodec;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object er8Var;
        byte b = this.A;
        Object obj = this.H;
        Object obj2 = this.G;
        Object obj3 = this.F;
        Object obj4 = this.E;
        Object obj5 = this.D;
        switch (b) {
            case 0:
                View view = (View) obj;
                view.getClass();
                return new occ((Context) obj5, (mb4) obj4, (cg4) obj3, (m59) obj2, this.B, (oh) view).getLayoutNode();
            default:
                ImageReader imageReader = (ImageReader) obj5;
                q00 q00Var = (q00) obj4;
                ak8 ak8Var = (ak8) obj3;
                yj8 yj8Var = (yj8) obj2;
                try {
                    er8Var = ((MediaCodec) obj).getName();
                    break;
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                if (er8Var instanceof er8) {
                    er8Var = "unknown";
                }
                int maxImages = imageReader != null ? imageReader.getMaxImages() : -1;
                int i = q00Var.D + (ak8Var.A != null ? 1 : 0);
                int i2 = yj8Var.A;
                StringBuilder sb = new StringBuilder("decoder=");
                sb.append(er8Var);
                sb.append(" retainedFrames=");
                sb.append(this.B);
                sb.append(" maxImages=");
                st9.t(maxImages, i, " acquiredImages=", " windowFrames=", sb);
                sb.append(i2);
                return sb.toString();
        }
    }

    public /* synthetic */ zo(Context context, mb4 mb4Var, cg4 cg4Var, m59 m59Var, int i, View view) {
        this.D = context;
        this.E = mb4Var;
        this.F = cg4Var;
        this.G = m59Var;
        this.B = i;
        this.H = view;
    }
}
