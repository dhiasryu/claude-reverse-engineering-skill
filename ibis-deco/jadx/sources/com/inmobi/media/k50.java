package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.lang.ref.WeakReference;
import kotlinx.coroutines.sync.Mutex;
import p000.C4745jp;
import p000.cy0;
import p000.i63;
import p000.iw1;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class k50 {

    /* JADX INFO: renamed from: c */
    public int f31828c;

    /* JADX INFO: renamed from: a */
    public final Mutex f31826a = new iw1();

    /* JADX INFO: renamed from: b */
    public WeakReference f31827b = new WeakReference(null);

    /* JADX WARN: Code duplicated, block: B:33:0x0073 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v4, types: [i63] */
    /* JADX INFO: renamed from: a */
    public final Object m22333a(C3034aa c3034aa, p000.d30 d30Var) throws Throwable {
        j50 j50Var;
        cy0 cy0Var;
        if (d30Var instanceof j50) {
            j50Var = (j50) d30Var;
            int i = j50Var.f31683d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                j50Var.f31683d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                j50Var = new j50(this, d30Var);
            }
        } else {
            j50Var = new j50(this, d30Var);
        }
        Object objInvoke = j50Var.f31681b;
        int i2 = j50Var.f31683d;
        p000.b40 b40Var = p000.b40.f1954a;
        try {
            if (i2 == 0) {
                p000.h60.m26901F(objInvoke);
                j50Var.f31680a = c3034aa;
                j50Var.f31683d = 1;
                cy0Var = c3034aa;
                if (m22334a((p000.d30) j50Var) != b40Var) {
                }
                return b40Var;
            }
            if (i2 == 1) {
                cy0 cy0Var2 = (cy0) j50Var.f31680a;
                p000.h60.m26901F(objInvoke);
                cy0Var = cy0Var2;
            } else {
                if (i2 != 2) {
                    if (i2 == 3) {
                        Object obj = j50Var.f31680a;
                        p000.h60.m26901F(objInvoke);
                        return obj;
                    }
                    if (i2 != 4) {
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Throwable th = (Throwable) j50Var.f31680a;
                    p000.h60.m26901F(objInvoke);
                    throw th;
                }
                p000.h60.m26901F(objInvoke);
            }
            j50Var.f31680a = objInvoke;
            j50Var.f31683d = 3;
            this = m22332a(j50Var);
            if (this != b40Var) {
                return b40Var;
            }
            return objInvoke;
            j50Var.f31680a = null;
            j50Var.f31683d = 2;
            objInvoke = cy0Var.invoke(j50Var);
            if (objInvoke != b40Var) {
                j50Var.f31680a = objInvoke;
                j50Var.f31683d = 3;
                this = m22332a(j50Var);
                if (this != b40Var) {
                    return objInvoke;
                }
            }
        } catch (Throwable th2) {
            j50Var.f31680a = th2;
            j50Var.f31683d = 4;
            if (this.m22332a(j50Var) != b40Var) {
                throw th2;
            }
        }
        return b40Var;
    }

    /* JADX INFO: renamed from: a */
    public final i63 m22332a(j50 j50Var) {
        p000.q30 context = j50Var.getContext();
        System.out.println(j50Var.getContext());
        if (mb1.m29961e(this.f31827b.get(), context)) {
            int i = this.f31828c - 1;
            this.f31828c = i;
            if (i == 0) {
                this.f31827b = new WeakReference(null);
                ((iw1) this.f31826a).m27542h(null);
            }
            return i63.f41533a;
        }
        C4745jp.m28050f("ReentrantMutex is not locked by this coroutine.");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m22334a(p000.d30 d30Var) throws Throwable {
        i50 i50Var;
        p000.q30 q30Var;
        if (d30Var instanceof i50) {
            i50Var = (i50) d30Var;
            int i = i50Var.f31542d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                i50Var.f31542d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                i50Var = new i50(this, d30Var);
            }
        } else {
            i50Var = new i50(this, d30Var);
        }
        Object obj = i50Var.f31540b;
        int i2 = i50Var.f31542d;
        i63 i63Var = i63.f41533a;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            p000.q30 context = i50Var.getContext();
            System.out.println(i50Var.getContext());
            if (mb1.m29961e(this.f31827b.get(), context)) {
                this.f31828c++;
                return i63Var;
            }
            i50Var.f31539a = context;
            i50Var.f31542d = 1;
            p000.b40 b40Var = p000.b40.f1954a;
            if (((iw1) this.f31826a).m27539e(i50Var) == b40Var) {
                return b40Var;
            }
            q30Var = context;
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            q30Var = i50Var.f31539a;
            p000.h60.m26901F(obj);
        }
        this.f31827b = new WeakReference(q30Var);
        this.f31828c = 1;
        return i63Var;
    }
}
