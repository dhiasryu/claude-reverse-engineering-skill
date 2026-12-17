package defpackage;

import android.content.Context;
import android.view.View;
import android.view.WindowManager;
import android.widget.FrameLayout;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bue {
    public final lwe a;
    public final vve b;
    public aue c = null;

    public bue(lwe lweVar, vve vveVar) {
        this.a = lweVar;
        this.b = vveVar;
    }

    public static final int b(int i, Context context, String str) {
        try {
            i = Integer.parseInt(str);
        } catch (NumberFormatException unused) {
        }
        v9f v9fVar = gkd.g.a;
        return v9f.b(context, i);
    }

    public final View a(FrameLayout frameLayout, WindowManager windowManager) {
        ode odeVarA = this.a.a(fjh.a(), null, null);
        odeVarA.X().setVisibility(4);
        odeVarA.X().setContentDescription("policy_validator");
        odeVarA.b1("/sendMessageToSdk", new tyd(this, (byte) 9));
        odeVarA.b1("/hideValidatorOverlay", new zte(this, windowManager, frameLayout));
        odeVarA.b1("/open", new tzd(null, null, null, null, null, null, null));
        WeakReference weakReference = new WeakReference(odeVarA);
        zte zteVar = new zte(this, frameLayout, windowManager);
        vve vveVar = this.b;
        vveVar.b("/loadNativeAdPolicyViolations", new ise(vveVar, weakReference, "/loadNativeAdPolicyViolations", zteVar));
        vveVar.b("/showValidatorOverlay", new ise(vveVar, new WeakReference(odeVarA), "/showValidatorOverlay", xyd.H));
        return odeVarA.X();
    }
}
