package defpackage;

import com.airbnb.lottie.LottieFeatureFlag;
import com.airbnb.lottie.a;
import com.airbnb.lottie.model.content.MergePaths$MergePathsMode;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jf6 implements bw1 {
    public final MergePaths$MergePathsMode a;
    public final boolean b;

    public jf6(String str, MergePaths$MergePathsMode mergePaths$MergePathsMode, boolean z) {
        this.a = mergePaths$MergePathsMode;
        this.b = z;
    }

    @Override // defpackage.bw1
    public final kv1 a(a aVar, g36 g36Var, uk0 uk0Var) {
        if (((HashSet) aVar.K.A).contains(LottieFeatureFlag.A)) {
            return new kf6(this);
        }
        g16.a("Animation contains merge paths but they are disabled.");
        return null;
    }

    public final String toString() {
        return "MergePaths{mode=" + this.a + '}';
    }
}
