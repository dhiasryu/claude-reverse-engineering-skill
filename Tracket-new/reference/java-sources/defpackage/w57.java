package defpackage;

import com.tracket.utils.AppPlatform;
import java.util.Set;
import org.jetbrains.skia.Point;
import org.jetbrains.skia.shaper.RunHandler;
import org.jetbrains.skia.shaper.RunInfo;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class w57 implements RunHandler {
    public final /* synthetic */ Set A;
    public final /* synthetic */ int[] B;

    public w57(Set set, int[] iArr) {
        this.A = set;
        this.B = iArr;
    }

    @Override // org.jetbrains.skia.shaper.RunHandler
    public final void commitRun(RunInfo runInfo, short[] sArr, Point[] pointArr, int[] iArr) {
        if (iArr == null) {
            tw2.o("Required value was null.");
            return;
        }
        for (int i : iArr) {
            if (vs7.a == AppPlatform.IOS) {
                i = this.B[i];
            }
            this.A.add(Integer.valueOf(i));
        }
    }

    @Override // org.jetbrains.skia.shaper.RunHandler
    public final Point runOffset(RunInfo runInfo) {
        return Point.Companion.getZERO();
    }

    @Override // org.jetbrains.skia.shaper.RunHandler
    public final void runInfo(RunInfo runInfo) {
    }

    @Override // org.jetbrains.skia.shaper.RunHandler
    public final void beginLine() {
    }

    @Override // org.jetbrains.skia.shaper.RunHandler
    public final void commitLine() {
    }

    @Override // org.jetbrains.skia.shaper.RunHandler
    public final void commitRunInfo() {
    }
}
