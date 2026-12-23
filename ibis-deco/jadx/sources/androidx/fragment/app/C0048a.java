package androidx.fragment.app;

import java.io.PrintWriter;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Objects;
import p000.C4745jp;
import p000.ak1;
import p000.fe1;
import p000.iw0;
import p000.ow0;
import p000.rr0;
import p000.uw0;
import p000.vw0;
import p000.ww0;

/* JADX INFO: renamed from: androidx.fragment.app.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0048a extends ww0 implements ow0 {

    /* JADX INFO: renamed from: p */
    public final AbstractC0067t f970p;

    /* JADX INFO: renamed from: q */
    public boolean f971q;

    /* JADX INFO: renamed from: r */
    public int f972r;

    public C0048a(AbstractC0067t abstractC0067t) {
        abstractC0067t.m574D();
        iw0 iw0Var = abstractC0067t.f1035t;
        if (iw0Var != null) {
            iw0Var.f42212b.getClassLoader();
        }
        this.f55995a = new ArrayList();
        this.f56009o = false;
        this.f972r = -1;
        this.f970p = abstractC0067t;
    }

    /* JADX INFO: renamed from: d */
    public final void m535d(int i) {
        ArrayList arrayList = this.f55995a;
        if (this.f56001g) {
            if (AbstractC0067t.m568F(2)) {
                toString();
            }
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                vw0 vw0Var = (vw0) arrayList.get(i2);
                AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = vw0Var.f55146b;
                if (abstractComponentCallbacksC0058k != null) {
                    abstractComponentCallbacksC0058k.mBackStackNesting += i;
                    if (AbstractC0067t.m568F(2)) {
                        Objects.toString(vw0Var.f55146b);
                        int i3 = vw0Var.f55146b.mBackStackNesting;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final int m536e(boolean z) {
        if (this.f971q) {
            C4745jp.m28050f("commit already called");
            return 0;
        }
        if (AbstractC0067t.m568F(2)) {
            toString();
            PrintWriter printWriter = new PrintWriter(new ak1());
            m537f("  ", printWriter, true);
            printWriter.close();
        }
        this.f971q = true;
        AbstractC0067t abstractC0067t = this.f970p;
        if (this.f56001g) {
            this.f972r = abstractC0067t.f1024i.getAndIncrement();
        } else {
            this.f972r = -1;
        }
        abstractC0067t.m614v(this, z);
        return this.f972r;
    }

    /* JADX INFO: renamed from: f */
    public final void m537f(String str, PrintWriter printWriter, boolean z) {
        String str2;
        ArrayList arrayList = this.f55995a;
        if (z) {
            printWriter.print(str);
            printWriter.print("mName=");
            printWriter.print(this.f56002h);
            printWriter.print(" mIndex=");
            printWriter.print(this.f972r);
            printWriter.print(" mCommitted=");
            printWriter.println(this.f971q);
            if (this.f56000f != 0) {
                printWriter.print(str);
                printWriter.print("mTransition=#");
                printWriter.print(Integer.toHexString(this.f56000f));
            }
            if (this.f55996b != 0 || this.f55997c != 0) {
                printWriter.print(str);
                printWriter.print("mEnterAnim=#");
                printWriter.print(Integer.toHexString(this.f55996b));
                printWriter.print(" mExitAnim=#");
                printWriter.println(Integer.toHexString(this.f55997c));
            }
            if (this.f55998d != 0 || this.f55999e != 0) {
                printWriter.print(str);
                printWriter.print("mPopEnterAnim=#");
                printWriter.print(Integer.toHexString(this.f55998d));
                printWriter.print(" mPopExitAnim=#");
                printWriter.println(Integer.toHexString(this.f55999e));
            }
            if (this.f56003i != 0 || this.f56004j != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbTitleRes=#");
                printWriter.print(Integer.toHexString(this.f56003i));
                printWriter.print(" mBreadCrumbTitleText=");
                printWriter.println(this.f56004j);
            }
            if (this.f56005k != 0 || this.f56006l != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbShortTitleRes=#");
                printWriter.print(Integer.toHexString(this.f56005k));
                printWriter.print(" mBreadCrumbShortTitleText=");
                printWriter.println(this.f56006l);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Operations:");
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            vw0 vw0Var = (vw0) arrayList.get(i);
            switch (vw0Var.f55145a) {
                case 0:
                    str2 = "NULL";
                    break;
                case 1:
                    str2 = "ADD";
                    break;
                case 2:
                    str2 = "REPLACE";
                    break;
                case 3:
                    str2 = "REMOVE";
                    break;
                case 4:
                    str2 = "HIDE";
                    break;
                case 5:
                    str2 = "SHOW";
                    break;
                case 6:
                    str2 = "DETACH";
                    break;
                case 7:
                    str2 = "ATTACH";
                    break;
                case 8:
                    str2 = "SET_PRIMARY_NAV";
                    break;
                case 9:
                    str2 = "UNSET_PRIMARY_NAV";
                    break;
                case 10:
                    str2 = "OP_SET_MAX_LIFECYCLE";
                    break;
                default:
                    str2 = "cmd=" + vw0Var.f55145a;
                    break;
            }
            printWriter.print(str);
            printWriter.print("  Op #");
            printWriter.print(i);
            printWriter.print(": ");
            printWriter.print(str2);
            printWriter.print(" ");
            printWriter.println(vw0Var.f55146b);
            if (z) {
                if (vw0Var.f55148d != 0 || vw0Var.f55149e != 0) {
                    printWriter.print(str);
                    printWriter.print("enterAnim=#");
                    printWriter.print(Integer.toHexString(vw0Var.f55148d));
                    printWriter.print(" exitAnim=#");
                    printWriter.println(Integer.toHexString(vw0Var.f55149e));
                }
                if (vw0Var.f55150f != 0 || vw0Var.f55151g != 0) {
                    printWriter.print(str);
                    printWriter.print("popEnterAnim=#");
                    printWriter.print(Integer.toHexString(vw0Var.f55150f));
                    printWriter.print(" popExitAnim=#");
                    printWriter.println(Integer.toHexString(vw0Var.f55151g));
                }
            }
        }
    }

    @Override // p000.ow0
    /* JADX INFO: renamed from: a */
    public final boolean mo533a(ArrayList arrayList, ArrayList arrayList2) {
        if (AbstractC0067t.m568F(2)) {
            toString();
        }
        arrayList.add(this);
        arrayList2.add(Boolean.FALSE);
        if (!this.f56001g) {
            return true;
        }
        AbstractC0067t abstractC0067t = this.f970p;
        if (abstractC0067t.f1019d == null) {
            abstractC0067t.f1019d = new ArrayList();
        }
        abstractC0067t.f1019d.add(this);
        return true;
    }

    @Override // p000.ww0
    /* JADX INFO: renamed from: c */
    public final void mo534c(int i, AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k, String str, int i2) {
        String str2 = abstractComponentCallbacksC0058k.mPreviousWho;
        if (str2 != null) {
            uw0.m32726c(abstractComponentCallbacksC0058k, str2);
        }
        Class<?> cls = abstractComponentCallbacksC0058k.getClass();
        int modifiers = cls.getModifiers();
        if (cls.isAnonymousClass() || !Modifier.isPublic(modifiers) || (cls.isMemberClass() && !Modifier.isStatic(modifiers))) {
            throw new IllegalStateException("Fragment " + cls.getCanonicalName() + " must be a public static class to be  properly recreated from instance state.");
        }
        if (str != null) {
            String str3 = abstractComponentCallbacksC0058k.mTag;
            if (str3 != null && !str.equals(str3)) {
                StringBuilder sb = new StringBuilder("Can't change tag of fragment ");
                sb.append(abstractComponentCallbacksC0058k);
                sb.append(": was ");
                C4745jp.m28050f(fe1.m26155q(sb, abstractComponentCallbacksC0058k.mTag, " now ", str));
                return;
            }
            abstractComponentCallbacksC0058k.mTag = str;
        }
        if (i != 0) {
            if (i == -1) {
                rr0.m31882m("Can't add fragment ", abstractComponentCallbacksC0058k, " with tag ", str, " to container view with no id");
                return;
            }
            int i3 = abstractComponentCallbacksC0058k.mFragmentId;
            if (i3 != 0 && i3 != i) {
                StringBuilder sb2 = new StringBuilder("Can't change container ID of fragment ");
                sb2.append(abstractComponentCallbacksC0058k);
                int i4 = abstractComponentCallbacksC0058k.mFragmentId;
                sb2.append(": was ");
                sb2.append(i4);
                sb2.append(" now ");
                sb2.append(i);
                throw new IllegalStateException(sb2.toString());
            }
            abstractComponentCallbacksC0058k.mFragmentId = i;
            abstractComponentCallbacksC0058k.mContainerId = i;
        }
        m33241b(new vw0(abstractComponentCallbacksC0058k, i2));
        abstractComponentCallbacksC0058k.mFragmentManager = this.f970p;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("BackStackEntry{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        if (this.f972r >= 0) {
            sb.append(" #");
            sb.append(this.f972r);
        }
        if (this.f56002h != null) {
            sb.append(" ");
            sb.append(this.f56002h);
        }
        sb.append("}");
        return sb.toString();
    }
}
