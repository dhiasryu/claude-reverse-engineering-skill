package defpackage;

import android.content.res.Configuration;
import dev.chrisbanes.haze.glass.GlassSystemAppearance;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vk4 extends mc4 implements mb4 {
    public static final vk4 A = new vk4(1, hl4.class, "readPlatformGlassSystemAppearance", "readPlatformGlassSystemAppearance(Ldev/chrisbanes/haze/HazeEffectLifecycleScope;)Ldev/chrisbanes/haze/glass/GlassSystemAppearance;", 1);

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        dr4 dr4Var = (dr4) obj;
        dr4Var.getClass();
        return (((Configuration) dr4Var.a(zh.a)).uiMode & 48) == 32 ? GlassSystemAppearance.B : GlassSystemAppearance.A;
    }
}
