package androidx.fragment.app;

import android.view.View;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Objects;
import p000.C5390qs;
import p000.InterfaceC5353ps;
import p000.ml0;
import p000.tw1;

/* JADX INFO: renamed from: androidx.fragment.app.x */
/* JADX INFO: loaded from: classes.dex */
public final class C0071x {

    /* JADX INFO: renamed from: a */
    public int f1058a;

    /* JADX INFO: renamed from: b */
    public int f1059b;

    /* JADX INFO: renamed from: c */
    public final AbstractComponentCallbacksC0058k f1060c;

    /* JADX INFO: renamed from: h */
    public final C0069v f1065h;

    /* JADX INFO: renamed from: d */
    public final ArrayList f1061d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public final HashSet f1062e = new HashSet();

    /* JADX INFO: renamed from: f */
    public boolean f1063f = false;

    /* JADX INFO: renamed from: g */
    public boolean f1064g = false;

    public C0071x(int i, int i2, C0069v c0069v, C5390qs c5390qs) {
        this.f1058a = i;
        this.f1059b = i2;
        this.f1060c = c0069v.f1051c;
        c5390qs.m31614a(new tw1(this));
        this.f1065h = c0069v;
    }

    /* JADX INFO: renamed from: a */
    public final void m644a() {
        HashSet hashSet = this.f1062e;
        if (this.f1063f) {
            return;
        }
        this.f1063f = true;
        if (hashSet.isEmpty()) {
            m645b();
            return;
        }
        ArrayList arrayList = new ArrayList(hashSet);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            C5390qs c5390qs = (C5390qs) obj;
            synchronized (c5390qs) {
                try {
                    if (!c5390qs.f51124a) {
                        c5390qs.f51124a = true;
                        c5390qs.f51126c = true;
                        InterfaceC5353ps interfaceC5353ps = c5390qs.f51125b;
                        if (interfaceC5353ps != null) {
                            try {
                                interfaceC5353ps.onCancel();
                            } catch (Throwable th) {
                                synchronized (c5390qs) {
                                    c5390qs.f51126c = false;
                                    c5390qs.notifyAll();
                                    throw th;
                                }
                            }
                        }
                        synchronized (c5390qs) {
                            c5390qs.f51126c = false;
                            c5390qs.notifyAll();
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m645b() {
        if (!this.f1064g) {
            if (AbstractC0067t.m568F(2)) {
                toString();
            }
            this.f1064g = true;
            ArrayList arrayList = this.f1061d;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((Runnable) obj).run();
            }
        }
        this.f1065h.m631i();
    }

    /* JADX INFO: renamed from: c */
    public final void m646c(int i, int i2) {
        int iM30032C = ml0.m30032C(i2);
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = this.f1060c;
        if (iM30032C == 0) {
            if (this.f1058a != 1) {
                if (AbstractC0067t.m568F(2)) {
                    Objects.toString(abstractComponentCallbacksC0058k);
                }
                this.f1058a = i;
                return;
            }
            return;
        }
        if (iM30032C != 1) {
            if (iM30032C != 2) {
                return;
            }
            if (AbstractC0067t.m568F(2)) {
                Objects.toString(abstractComponentCallbacksC0058k);
            }
            this.f1058a = 1;
            this.f1059b = 3;
            return;
        }
        if (this.f1058a == 1) {
            if (AbstractC0067t.m568F(2)) {
                Objects.toString(abstractComponentCallbacksC0058k);
            }
            this.f1058a = 2;
            this.f1059b = 2;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m647d() {
        int i = this.f1059b;
        C0069v c0069v = this.f1065h;
        if (i != 2) {
            if (i == 3) {
                AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = c0069v.f1051c;
                View viewRequireView = abstractComponentCallbacksC0058k.requireView();
                if (AbstractC0067t.m568F(2)) {
                    Objects.toString(viewRequireView.findFocus());
                    viewRequireView.toString();
                    abstractComponentCallbacksC0058k.toString();
                }
                viewRequireView.clearFocus();
                return;
            }
            return;
        }
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k2 = c0069v.f1051c;
        View viewFindFocus = abstractComponentCallbacksC0058k2.mView.findFocus();
        if (viewFindFocus != null) {
            abstractComponentCallbacksC0058k2.setFocusedView(viewFindFocus);
            if (AbstractC0067t.m568F(2)) {
                viewFindFocus.toString();
                abstractComponentCallbacksC0058k2.toString();
            }
        }
        View viewRequireView2 = this.f1060c.requireView();
        if (viewRequireView2.getParent() == null) {
            c0069v.m623a();
            viewRequireView2.setAlpha(0.0f);
        }
        if (viewRequireView2.getAlpha() == 0.0f && viewRequireView2.getVisibility() == 0) {
            viewRequireView2.setVisibility(4);
        }
        viewRequireView2.setAlpha(abstractComponentCallbacksC0058k2.getPostOnViewCreatedAlpha());
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("Operation {");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} {mFinalState = ");
        int i = this.f1058a;
        String str2 = POBCommonConstants.NULL_VALUE;
        if (i == 1) {
            str = "REMOVED";
        } else if (i == 2) {
            str = "VISIBLE";
        } else if (i != 3) {
            str = i != 4 ? POBCommonConstants.NULL_VALUE : "INVISIBLE";
        } else {
            str = "GONE";
        }
        sb.append(str);
        sb.append("} {mLifecycleImpact = ");
        int i2 = this.f1059b;
        if (i2 == 1) {
            str2 = "NONE";
        } else if (i2 == 2) {
            str2 = "ADDING";
        } else if (i2 == 3) {
            str2 = "REMOVING";
        }
        sb.append(str2);
        sb.append("} {mFragment = ");
        sb.append(this.f1060c);
        sb.append("}");
        return sb.toString();
    }
}
