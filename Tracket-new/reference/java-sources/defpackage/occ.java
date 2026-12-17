package defpackage;

import android.content.Context;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class occ extends wo {
    public final View f0;
    public final hs6 g0;
    public l59 h0;
    public mb4 i0;
    public mb4 j0;
    public mb4 k0;

    public occ(Context context, mb4 mb4Var, cg4 cg4Var, m59 m59Var, int i, oh ohVar) {
        View view = (View) mb4Var.invoke(context);
        hs6 hs6Var = new hs6();
        super(context, cg4Var, i, hs6Var, view, ohVar);
        this.f0 = view;
        this.g0 = hs6Var;
        setClipChildren(false);
        String strValueOf = String.valueOf(i);
        Object objD = m59Var != null ? m59Var.d(strValueOf) : null;
        SparseArray<Parcelable> sparseArray = objD instanceof SparseArray ? (SparseArray) objD : null;
        if (sparseArray != null) {
            view.restoreHierarchyState(sparseArray);
        }
        if (m59Var != null) {
            setSavableRegistryEntry(m59Var.f(strValueOf, new qo(this, (byte) 2)));
        }
        ro roVar = k82.a;
        this.i0 = roVar;
        this.j0 = roVar;
        this.k0 = roVar;
    }

    public static final void m(occ occVar) {
        occVar.k0.invoke(occVar.f0);
        occVar.setSavableRegistryEntry(null);
    }

    private final void setSavableRegistryEntry(l59 l59Var) {
        l59 l59Var2 = this.h0;
        if (l59Var2 != null) {
            ((j91) l59Var2).L();
        }
        this.h0 = l59Var;
    }

    public final hs6 getDispatcher() {
        return this.g0;
    }

    public final mb4 getReleaseBlock() {
        return this.k0;
    }

    public final mb4 getResetBlock() {
        return this.j0;
    }

    public /* bridge */ /* synthetic */ f0 getSubCompositionView() {
        return null;
    }

    public final mb4 getUpdateBlock() {
        return this.i0;
    }

    public final void setReleaseBlock(mb4 mb4Var) {
        this.k0 = mb4Var;
        setRelease(new qo(this, (byte) 3));
    }

    public final void setResetBlock(mb4 mb4Var) {
        this.j0 = mb4Var;
        setReset(new qo(this, (byte) 4));
    }

    public final void setUpdateBlock(mb4 mb4Var) {
        this.i0 = mb4Var;
        setUpdate(new qo(this, (byte) 5));
    }

    public View getViewRoot() {
        return this;
    }
}
