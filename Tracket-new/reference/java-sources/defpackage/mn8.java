package defpackage;

import android.renderscript.RenderScript;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mn8 extends r7 implements ac4 {
    public static final mn8 I = new mn8(2, rn8.class, "<init>", "<init>(Landroid/renderscript/RenderScript;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V", 0);

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        RenderScript renderScript = (RenderScript) obj;
        long j = ((bb5) obj2).a;
        renderScript.getClass();
        return new rn8(renderScript, j);
    }
}
