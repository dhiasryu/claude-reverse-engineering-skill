package p000;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class vw1 {

    /* JADX INFO: renamed from: a */
    public ViewParent f55154a;

    /* JADX INFO: renamed from: b */
    public ViewParent f55155b;

    /* JADX INFO: renamed from: c */
    public final ViewGroup f55156c;

    /* JADX INFO: renamed from: d */
    public boolean f55157d;

    /* JADX INFO: renamed from: e */
    public int[] f55158e;

    public vw1(ViewGroup viewGroup) {
        this.f55156c = viewGroup;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m33059a(float f, float f2) {
        ViewParent viewParentM33062d;
        if (this.f55157d && (viewParentM33062d = m33062d(0)) != null) {
            try {
                return viewParentM33062d.onNestedPreFling(this.f55156c, f, f2);
            } catch (AbstractMethodError unused) {
                Objects.toString(viewParentM33062d);
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m33060b(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        ViewParent viewParentM33062d;
        int i4;
        int i5;
        int[] iArr3;
        ViewGroup viewGroup;
        if (!this.f55157d || (viewParentM33062d = m33062d(i3)) == null) {
            return false;
        }
        if (i == 0 && i2 == 0) {
            if (iArr2 == null) {
                return false;
            }
            iArr2[0] = 0;
            iArr2[1] = 0;
            return false;
        }
        ViewGroup viewGroup2 = this.f55156c;
        if (iArr2 != null) {
            viewGroup2.getLocationInWindow(iArr2);
            i4 = iArr2[0];
            i5 = iArr2[1];
        } else {
            i4 = 0;
            i5 = 0;
        }
        if (iArr == null) {
            if (this.f55158e == null) {
                this.f55158e = new int[2];
            }
            iArr3 = this.f55158e;
        } else {
            iArr3 = iArr;
        }
        iArr3[0] = 0;
        iArr3[1] = 0;
        if (viewParentM33062d instanceof ww1) {
            ((ww1) viewParentM33062d).mo283f(viewGroup2, i, i2, iArr3, i3);
            viewGroup = viewGroup2;
        } else {
            viewGroup = viewGroup2;
            if (i3 == 0) {
                try {
                    viewParentM33062d.onNestedPreScroll(viewGroup, i, i2, iArr3);
                } catch (AbstractMethodError unused) {
                    Objects.toString(viewParentM33062d);
                }
            }
        }
        if (iArr2 != null) {
            viewGroup.getLocationInWindow(iArr2);
            iArr2[0] = iArr2[0] - i4;
            iArr2[1] = iArr2[1] - i5;
        }
        return (iArr3[0] == 0 && iArr3[1] == 0) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x008b  */
    /* JADX INFO: renamed from: c */
    public final boolean m33061c(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        ViewParent viewParentM33062d;
        int i6;
        int i7;
        int[] iArr3;
        ViewGroup viewGroup;
        if (this.f55157d && (viewParentM33062d = m33062d(i5)) != null) {
            if (i != 0 || i2 != 0 || i3 != 0 || i4 != 0) {
                ViewGroup viewGroup2 = this.f55156c;
                if (iArr != null) {
                    viewGroup2.getLocationInWindow(iArr);
                    i6 = iArr[0];
                    i7 = iArr[1];
                } else {
                    i6 = 0;
                    i7 = 0;
                }
                if (iArr2 == null) {
                    if (this.f55158e == null) {
                        this.f55158e = new int[2];
                    }
                    int[] iArr4 = this.f55158e;
                    iArr4[0] = 0;
                    iArr4[1] = 0;
                    iArr3 = iArr4;
                } else {
                    iArr3 = iArr2;
                }
                if (!(viewParentM33062d instanceof xw1)) {
                    iArr3[0] = iArr3[0] + i3;
                    iArr3[1] = iArr3[1] + i4;
                    if (viewParentM33062d instanceof ww1) {
                        ww1 ww1Var = (ww1) viewParentM33062d;
                        viewGroup = viewGroup2;
                        ww1Var.mo280c(viewGroup, i, i2, i3, i4, i5);
                    } else if (i5 == 0) {
                        try {
                            viewParentM33062d.onNestedScroll(viewGroup2, i, i2, i3, i4);
                        } catch (AbstractMethodError unused) {
                            Objects.toString(viewParentM33062d);
                        }
                    }
                    if (iArr != null) {
                        viewGroup2.getLocationInWindow(iArr);
                        iArr[0] = iArr[0] - i6;
                        iArr[1] = iArr[1] - i7;
                    }
                    return true;
                }
                xw1 xw1Var = (xw1) viewParentM33062d;
                viewGroup = viewGroup2;
                xw1Var.mo279b(viewGroup, i, i2, i3, i4, i5, iArr3);
                viewGroup2 = viewGroup;
                if (iArr != null) {
                    viewGroup2.getLocationInWindow(iArr);
                    iArr[0] = iArr[0] - i6;
                    iArr[1] = iArr[1] - i7;
                }
                return true;
            }
            if (iArr != null) {
                iArr[0] = 0;
                iArr[1] = 0;
                return false;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public final ViewParent m33062d(int i) {
        if (i == 0) {
            return this.f55154a;
        }
        if (i != 1) {
            return null;
        }
        return this.f55155b;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m33063e(int i) {
        return m33062d(i) != null;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m33064f(int i, int i2) {
        boolean zOnStartNestedScroll;
        if (!m33063e(i2)) {
            if (this.f55157d) {
                View view = this.f55156c;
                View view2 = view;
                for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                    boolean z = parent instanceof ww1;
                    if (z) {
                        zOnStartNestedScroll = ((ww1) parent).mo281d(view2, view, i, i2);
                    } else if (i2 == 0) {
                        try {
                            zOnStartNestedScroll = parent.onStartNestedScroll(view2, view, i);
                        } catch (AbstractMethodError unused) {
                            Objects.toString(parent);
                            zOnStartNestedScroll = false;
                        }
                    } else {
                        zOnStartNestedScroll = false;
                    }
                    if (zOnStartNestedScroll) {
                        if (i2 == 0) {
                            this.f55154a = parent;
                        } else if (i2 == 1) {
                            this.f55155b = parent;
                        }
                        if (z) {
                            ((ww1) parent).mo282e(view2, view, i, i2);
                        } else if (i2 == 0) {
                            try {
                                parent.onNestedScrollAccepted(view2, view, i);
                            } catch (AbstractMethodError unused2) {
                                Objects.toString(parent);
                            }
                        }
                    } else {
                        if (parent instanceof View) {
                            view2 = (View) parent;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: g */
    public final void m33065g(int i) {
        ViewParent viewParentM33062d = m33062d(i);
        if (viewParentM33062d != null) {
            ViewGroup viewGroup = this.f55156c;
            if (viewParentM33062d instanceof ww1) {
                ((ww1) viewParentM33062d).mo278a(i, viewGroup);
            } else if (i == 0) {
                try {
                    viewParentM33062d.onStopNestedScroll(viewGroup);
                } catch (AbstractMethodError unused) {
                    Objects.toString(viewParentM33062d);
                }
            }
            if (i == 0) {
                this.f55154a = null;
            } else {
                if (i != 1) {
                    return;
                }
                this.f55155b = null;
            }
        }
    }
}
