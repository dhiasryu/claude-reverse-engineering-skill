package defpackage;

import android.view.View;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vte implements View.OnClickListener {
    public final vve A;
    public final wd2 B;
    public iyd D;
    public fzd E;
    public String F;
    public Long G;
    public WeakReference H;

    public vte(vve vveVar, wd2 wd2Var) {
        this.A = vveVar;
        this.B = wd2Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        View view2;
        WeakReference weakReference = this.H;
        if (weakReference == null || weakReference.get() != view) {
            return;
        }
        if (this.F != null && this.G != null) {
            HashMap map = new HashMap();
            map.put("id", this.F);
            this.B.getClass();
            map.put("time_interval", String.valueOf(System.currentTimeMillis() - this.G.longValue()));
            map.put("messageType", "onePointFiveClick");
            this.A.d(map);
        }
        this.F = null;
        this.G = null;
        WeakReference weakReference2 = this.H;
        if (weakReference2 == null || (view2 = (View) weakReference2.get()) == null) {
            return;
        }
        view2.setClickable(false);
        view2.setOnClickListener(null);
        this.H = null;
    }
}
