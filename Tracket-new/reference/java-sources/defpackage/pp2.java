package defpackage;

import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.tracket.app.R;
import java.util.Iterator;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class pp2 extends f74 implements DialogInterface.OnCancelListener, DialogInterface.OnDismissListener {
    public int A0;
    public boolean B0;
    public final b29 C0;
    public Dialog D0;
    public boolean E0;
    public boolean F0;
    public boolean G0;
    public boolean H0;
    public final mp2 u0;
    public final np2 v0;
    public int w0;
    public int x0;
    public boolean y0;
    public boolean z0;

    public pp2() {
        new lh((Object) this, (byte) 5);
        this.u0 = new mp2(this, (byte) 0);
        this.v0 = new np2(this);
        this.w0 = 0;
        this.x0 = 0;
        this.y0 = true;
        this.z0 = true;
        this.A0 = -1;
        this.C0 = new b29((Object) this, (byte) 8);
        this.H0 = false;
    }

    public Dialog A() {
        if (t74.I(3)) {
            Log.d("FragmentManager", "onCreateDialog called for DialogFragment " + this);
        }
        return new zm1(y(), this.x0);
    }

    @Override // defpackage.f74
    public final ea2 a() {
        return new op2(this, new op2(this));
    }

    @Override // defpackage.f74
    public final void n(uu uuVar) {
        ez5 ez5Var;
        super.n(uuVar);
        mo6 mo6Var = this.p0;
        mo6Var.getClass();
        mo6.a("observeForever");
        b29 b29Var = this.C0;
        ez5 ez5Var2 = new ez5(mo6Var, b29Var);
        w49 w49Var = mo6Var.b;
        t49 t49Var = w49Var.A;
        while (true) {
            if (t49Var == null) {
                t49 t49Var2 = new t49(b29Var, ez5Var2);
                w49Var.E++;
                t49 t49Var3 = w49Var.B;
                if (t49Var3 == null) {
                    w49Var.A = t49Var2;
                    w49Var.B = t49Var2;
                } else {
                    t49Var3.D = t49Var2;
                    t49Var2.E = t49Var3;
                    w49Var.B = t49Var2;
                }
                ez5Var = null;
                break;
            }
            if (t49Var.A.equals(b29Var)) {
                ez5Var = t49Var.B;
                break;
            }
            t49Var = t49Var.D;
        }
        if (ez5Var == null) {
            ez5Var2.a(true);
        }
        if (this.G0) {
            return;
        }
        this.F0 = false;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        if (this.E0) {
            return;
        }
        if (t74.I(3)) {
            Log.d("FragmentManager", "onDismiss called for DialogFragment " + this);
        }
        if (this.F0) {
            return;
        }
        this.F0 = true;
        this.G0 = false;
        Dialog dialog = this.D0;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
            this.D0.dismiss();
        }
        this.E0 = true;
        if (this.A0 >= 0) {
            t74 t74VarG = g();
            int i = this.A0;
            if (i < 0) {
                tw2.o(st9.l(i, "Bad id: "));
                return;
            } else {
                t74VarG.x(new r74(t74VarG, i), true);
                this.A0 = -1;
                return;
            }
        }
        hi0 hi0Var = new hi0(g());
        hi0Var.o = true;
        t74 t74Var = this.U;
        if (t74Var == null || t74Var == hi0Var.q) {
            hi0Var.b(new c84(3, this));
            hi0Var.e(true, true);
        } else {
            throw new IllegalStateException("Cannot remove Fragment attached to a different FragmentManager. Fragment " + toString() + " is already attached to a FragmentManager.");
        }
    }

    @Override // defpackage.f74
    public final void p(Bundle bundle) {
        Bundle bundle2;
        this.f0 = true;
        Bundle bundle3 = this.B;
        if (bundle3 != null && (bundle2 = bundle3.getBundle("childFragmentManager")) != null) {
            this.W.T(bundle2);
            t74 t74Var = this.W;
            t74Var.H = false;
            t74Var.I = false;
            t74Var.O.g = false;
            t74Var.u(1);
        }
        t74 t74Var2 = this.W;
        if (t74Var2.v < 1) {
            t74Var2.H = false;
            t74Var2.I = false;
            t74Var2.O.g = false;
            t74Var2.u(1);
        }
        new Handler();
        this.z0 = this.Z == 0;
        if (bundle != null) {
            this.w0 = bundle.getInt("android:style", 0);
            this.x0 = bundle.getInt("android:theme", 0);
            this.y0 = bundle.getBoolean("android:cancelable", true);
            this.z0 = bundle.getBoolean("android:showsDialog", this.z0);
            this.A0 = bundle.getInt("android:backStackId", -1);
        }
    }

    @Override // defpackage.f74
    public final void q() {
        this.f0 = true;
        Dialog dialog = this.D0;
        if (dialog != null) {
            this.E0 = true;
            dialog.setOnDismissListener(null);
            this.D0.dismiss();
            if (!this.F0) {
                onDismiss(this.D0);
            }
            this.D0 = null;
            this.H0 = false;
        }
    }

    @Override // defpackage.f74
    public final void r() {
        ez5 ez5Var;
        this.f0 = true;
        if (!this.G0 && !this.F0) {
            this.F0 = true;
        }
        mo6 mo6Var = this.p0;
        mo6Var.getClass();
        mo6.a("removeObserver");
        w49 w49Var = mo6Var.b;
        WeakHashMap weakHashMap = w49Var.D;
        t49 t49Var = w49Var.A;
        while (true) {
            ez5Var = null;
            if (t49Var == null) {
                break;
            }
            if (t49Var.A.equals(this.C0)) {
                w49Var.E--;
                if (!weakHashMap.isEmpty()) {
                    Iterator it2 = weakHashMap.keySet().iterator();
                    while (it2.hasNext()) {
                        ((v49) it2.next()).a(t49Var);
                    }
                }
                t49 t49Var2 = t49Var.E;
                t49 t49Var3 = t49Var.D;
                if (t49Var2 != null) {
                    t49Var2.D = t49Var3;
                } else {
                    w49Var.A = t49Var3;
                }
                t49 t49Var4 = t49Var.D;
                if (t49Var4 != null) {
                    t49Var4.E = t49Var2;
                } else {
                    w49Var.B = t49Var2;
                }
                t49Var.D = null;
                t49Var.E = null;
                ez5Var = t49Var.B;
                break;
            }
            t49Var = t49Var.D;
        }
        if (ez5Var == null) {
            return;
        }
        ez5Var.a(false);
    }

    @Override // defpackage.f74
    public final LayoutInflater t(Bundle bundle) {
        LayoutInflater layoutInflaterT = super.t(bundle);
        boolean z = this.z0;
        if (z && !this.B0) {
            if (z && !this.H0) {
                try {
                    this.B0 = true;
                    Dialog dialogA = A();
                    this.D0 = dialogA;
                    if (this.z0) {
                        int i = this.w0;
                        if (i == 1 || i == 2) {
                            dialogA.requestWindowFeature(1);
                        } else if (i == 3) {
                            Window window = dialogA.getWindow();
                            if (window != null) {
                                window.addFlags(24);
                            }
                            dialogA.requestWindowFeature(1);
                        }
                        h74 h74Var = this.V;
                        uu uuVar = h74Var != null ? h74Var.B : null;
                        if (uuVar != null) {
                            this.D0.setOwnerActivity(uuVar);
                        }
                        this.D0.setCancelable(this.y0);
                        this.D0.setOnCancelListener(this.u0);
                        this.D0.setOnDismissListener(this.v0);
                        this.H0 = true;
                    } else {
                        this.D0 = null;
                    }
                    this.B0 = false;
                } catch (Throwable th) {
                    this.B0 = false;
                    throw th;
                }
            }
            if (t74.I(2)) {
                Log.d("FragmentManager", "get layout inflater for DialogFragment " + this + " from dialog context");
            }
            Dialog dialog = this.D0;
            if (dialog != null) {
                return layoutInflaterT.cloneInContext(dialog.getContext());
            }
        } else if (t74.I(2)) {
            String str = "getting layout inflater for DialogFragment " + this;
            if (!this.z0) {
                Log.d("FragmentManager", "mShowsDialog = false: ".concat(str));
                return layoutInflaterT;
            }
            Log.d("FragmentManager", "mCreatingDialog = true: ".concat(str));
        }
        return layoutInflaterT;
    }

    @Override // defpackage.f74
    public final void u(Bundle bundle) {
        Dialog dialog = this.D0;
        if (dialog != null) {
            Bundle bundleOnSaveInstanceState = dialog.onSaveInstanceState();
            bundleOnSaveInstanceState.putBoolean("android:dialogShowing", false);
            bundle.putBundle("android:savedDialogState", bundleOnSaveInstanceState);
        }
        int i = this.w0;
        if (i != 0) {
            bundle.putInt("android:style", i);
        }
        int i2 = this.x0;
        if (i2 != 0) {
            bundle.putInt("android:theme", i2);
        }
        boolean z = this.y0;
        if (!z) {
            bundle.putBoolean("android:cancelable", z);
        }
        boolean z2 = this.z0;
        if (!z2) {
            bundle.putBoolean("android:showsDialog", z2);
        }
        int i3 = this.A0;
        if (i3 != -1) {
            bundle.putInt("android:backStackId", i3);
        }
    }

    @Override // defpackage.f74
    public final void v() {
        this.f0 = true;
        Dialog dialog = this.D0;
        if (dialog != null) {
            this.E0 = false;
            dialog.show();
            View decorView = this.D0.getWindow().getDecorView();
            decorView.getClass();
            decorView.setTag(R.id.view_tree_lifecycle_owner, this);
            decorView.setTag(R.id.view_tree_view_model_store_owner, this);
            decorView.setTag(R.id.view_tree_saved_state_registry_owner, this);
        }
    }

    @Override // defpackage.f74
    public final void w() {
        this.f0 = true;
        Dialog dialog = this.D0;
        if (dialog != null) {
            dialog.hide();
        }
    }

    @Override // defpackage.f74
    public final void x(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle bundle2;
        super.x(layoutInflater, viewGroup, bundle);
        if (this.D0 == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.D0.onRestoreInstanceState(bundle2);
    }

    public void onCancel(DialogInterface dialogInterface) {
    }
}
