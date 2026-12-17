package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.Display;
import android.view.Gravity;
import android.view.View;
import android.view.WindowManager;
import com.tracket.app.R;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class xe6 {
    public final Context a;
    public final je6 b;
    public final boolean c;
    public final int d;
    public View e;
    public boolean g;
    public ef6 h;
    public ve6 i;
    public we6 j;
    public int f = 8388611;
    public final we6 k = new we6(this);

    public xe6(Context context, je6 je6Var, View view, boolean z, int i, int i2) {
        this.a = context;
        this.b = je6Var;
        this.e = view;
        this.c = z;
        this.d = i;
    }

    public final ve6 a() {
        ve6 sfaVar = this.i;
        if (sfaVar == null) {
            Context context = this.a;
            Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
            Point point = new Point();
            defaultDisplay.getRealSize(point);
            int iMin = Math.min(point.x, point.y);
            int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.abc_cascading_menus_min_smallest_width);
            Context context2 = this.a;
            if (iMin >= dimensionPixelSize) {
                sfaVar = new i41(context2, this.e, this.d, this.c);
            } else {
                sfaVar = new sfa(context2, this.b, this.e, this.d, this.c);
            }
            sfaVar.l(this.b);
            sfaVar.r(this.k);
            sfaVar.n(this.e);
            sfaVar.g(this.h);
            sfaVar.o(this.g);
            sfaVar.p(this.f);
            this.i = sfaVar;
        }
        return sfaVar;
    }

    public final boolean b() {
        ve6 ve6Var = this.i;
        return ve6Var != null && ve6Var.a();
    }

    public void c() {
        this.i = null;
        we6 we6Var = this.j;
        if (we6Var != null) {
            we6Var.onDismiss();
        }
    }

    public final void d(int i, int i2, boolean z, boolean z2) {
        ve6 ve6VarA = a();
        ve6VarA.s(z2);
        if (z) {
            if ((Gravity.getAbsoluteGravity(this.f, this.e.getLayoutDirection()) & 7) == 5) {
                i -= this.e.getWidth();
            }
            ve6VarA.q(i);
            ve6VarA.t(i2);
            int i3 = (int) ((this.a.getResources().getDisplayMetrics().density * 48.0f) / 2.0f);
            ve6VarA.A = new Rect(i - i3, i2 - i3, i + i3, i2 + i3);
        }
        ve6VarA.f();
    }
}
