package defpackage;

import android.content.Context;
import android.os.RemoteException;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ak0 extends ViewGroup {
    public final i2f A;

    public ak0(Context context) {
        super(context);
        this.A = new i2f(this);
    }

    public final void a(l7 l7Var) {
        ygh.f("#008 Must be called on the main UI thread.");
        lud.a(getContext());
        if (((Boolean) svd.f.c()).booleanValue()) {
            if (((Boolean) kmd.e.c.a(lud.Mc)).booleanValue()) {
                kld.b.execute(new pie((Object) this, (Object) l7Var, (byte) 1));
                return;
            }
        }
        this.A.b(l7Var.a);
    }

    public z6 getAdListener() {
        return this.A.f;
    }

    public o7 getAdSize() {
        fjh fjhVarK;
        i2f i2fVar = this.A;
        i2fVar.getClass();
        try {
            h1e h1eVar = i2fVar.i;
            if (h1eVar != null && (fjhVarK = h1eVar.k()) != null) {
                return new o7(fjhVarK.A, fjhVarK.F, fjhVarK.B);
            }
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
        o7[] o7VarArr = i2fVar.g;
        if (o7VarArr != null) {
            return o7VarArr[0];
        }
        return null;
    }

    public String getAdUnitId() {
        h1e h1eVar;
        i2f i2fVar = this.A;
        if (i2fVar.k == null && (h1eVar = i2fVar.i) != null) {
            try {
                i2fVar.k = h1eVar.B();
            } catch (RemoteException e) {
                wxe.l("#007 Could not call remote method.", e);
            }
        }
        return i2fVar.k;
    }

    public oy6 getOnPaidEventListener() {
        return this.A.n;
    }

    public long getPlacementId() {
        i2f i2fVar = this.A;
        AtomicLong atomicLong = i2fVar.o;
        if (atomicLong.get() != 0) {
            return atomicLong.get();
        }
        try {
            h1e h1eVar = i2fVar.i;
            if (h1eVar == null) {
                return 0L;
            }
            atomicLong.set(h1eVar.h0());
            return atomicLong.get();
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
            return 0L;
        }
    }

    public yq8 getResponseInfo() {
        gwe gweVarW;
        i2f i2fVar = this.A;
        i2fVar.getClass();
        try {
            h1e h1eVar = i2fVar.i;
            gweVarW = h1eVar != null ? h1eVar.w() : null;
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
        if (gweVarW != null) {
            return new yq8(gweVarW);
        }
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View childAt = getChildAt(0);
        if (childAt == null || childAt.getVisibility() == 8) {
            return;
        }
        int measuredWidth = childAt.getMeasuredWidth();
        int measuredHeight = childAt.getMeasuredHeight();
        int i5 = ((i3 - i) - measuredWidth) / 2;
        int i6 = ((i4 - i2) - measuredHeight) / 2;
        childAt.layout(i5, i6, measuredWidth + i5, measuredHeight + i6);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        o7 adSize;
        int measuredHeight;
        int iB;
        int iB2;
        int i3;
        int measuredWidth = 0;
        View childAt = getChildAt(0);
        if (childAt == null || childAt.getVisibility() == 8) {
            try {
                adSize = getAdSize();
            } catch (NullPointerException e) {
                wxe.g("Unable to retrieve ad size.", e);
                adSize = null;
            }
            if (adSize != null) {
                Context context = getContext();
                int i4 = adSize.a;
                if (i4 == -3) {
                    iB = -1;
                } else if (i4 != -1) {
                    v9f v9fVar = gkd.g.a;
                    iB = v9f.b(context, i4);
                } else {
                    iB = context.getResources().getDisplayMetrics().widthPixels;
                }
                int i5 = adSize.b;
                if (i5 == -4 || i5 == -3) {
                    iB2 = -1;
                } else if (i5 != -2) {
                    v9f v9fVar2 = gkd.g.a;
                    iB2 = v9f.b(context, i5);
                } else {
                    DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
                    float f = displayMetrics.heightPixels;
                    float f2 = displayMetrics.density;
                    int i6 = (int) (f / f2);
                    if (i6 <= 400) {
                        i3 = 32;
                    } else {
                        i3 = i6 <= 720 ? 50 : 90;
                    }
                    iB2 = (int) (i3 * f2);
                }
                measuredHeight = iB2;
                measuredWidth = iB;
            } else {
                measuredHeight = 0;
            }
        } else {
            measureChild(childAt, i, i2);
            measuredWidth = childAt.getMeasuredWidth();
            measuredHeight = childAt.getMeasuredHeight();
        }
        setMeasuredDimension(View.resolveSize(Math.max(measuredWidth, getSuggestedMinimumWidth()), i), View.resolveSize(Math.max(measuredHeight, getSuggestedMinimumHeight()), i2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setAdListener(z6 z6Var) {
        i2f i2fVar = this.A;
        i2fVar.f = z6Var;
        m9 m9Var = i2fVar.d;
        synchronized (m9Var.B) {
            m9Var.D = z6Var;
        }
        if (z6Var == 0) {
            i2fVar.c(null);
            return;
        }
        if (z6Var instanceof vwc) {
            i2fVar.c((vwc) z6Var);
        }
        if (z6Var instanceof fx) {
            i2fVar.e((fx) z6Var);
        }
    }

    public void setAdSize(o7 o7Var) {
        o7[] o7VarArr = {o7Var};
        i2f i2fVar = this.A;
        if (i2fVar.g == null) {
            i2fVar.d(o7VarArr);
        } else {
            tw2.p("The ad size can only be set once on AdView.");
        }
    }

    public void setAdUnitId(String str) {
        i2f i2fVar = this.A;
        if (i2fVar.k == null) {
            i2fVar.k = str;
        } else {
            tw2.p("The ad unit ID can only be set once on AdView.");
        }
    }

    public void setOnPaidEventListener(oy6 oy6Var) {
        i2f i2fVar = this.A;
        i2fVar.getClass();
        try {
            i2fVar.n = oy6Var;
            h1e h1eVar = i2fVar.i;
            if (h1eVar != null) {
                h1eVar.d2(new off(oy6Var));
            }
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
    }

    public void setPlacementId(long j) {
        i2f i2fVar = this.A;
        i2fVar.o.set(j);
        try {
            h1e h1eVar = i2fVar.i;
            if (h1eVar != null) {
                h1eVar.x0(j);
            }
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
    }
}
