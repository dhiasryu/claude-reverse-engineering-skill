package p000;

import android.database.Observable;

/* JADX INFO: loaded from: classes.dex */
public final class oa2 extends Observable {
    /* JADX INFO: renamed from: a */
    public final boolean m30743a() {
        return !((Observable) this).mObservers.isEmpty();
    }

    /* JADX INFO: renamed from: b */
    public final void m30744b() {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((pa2) ((Observable) this).mObservers.get(size)).onChanged();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m30745c(int i, int i2) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((pa2) ((Observable) this).mObservers.get(size)).onItemRangeMoved(i, i2, 1);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m30746d(int i, int i2, Object obj) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((pa2) ((Observable) this).mObservers.get(size)).onItemRangeChanged(i, i2, obj);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m30747e(int i, int i2) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((pa2) ((Observable) this).mObservers.get(size)).onItemRangeInserted(i, i2);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m30748f(int i, int i2) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((pa2) ((Observable) this).mObservers.get(size)).onItemRangeRemoved(i, i2);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m30749g() {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((pa2) ((Observable) this).mObservers.get(size)).onStateRestorationPolicyChanged();
        }
    }
}
