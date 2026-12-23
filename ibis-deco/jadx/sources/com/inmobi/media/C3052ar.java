package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.LinkedHashMap;
import kotlinx.coroutines.sync.Mutex;
import p000.C4745jp;
import p000.cy0;
import p000.i63;
import p000.iw1;

/* JADX INFO: renamed from: com.inmobi.media.ar */
/* JADX INFO: loaded from: classes3.dex */
public final class C3052ar {

    /* JADX INFO: renamed from: a */
    public final Mutex[] f30282a;

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f30283b;

    public C3052ar() {
        Mutex[] mutexArr = new Mutex[16];
        for (int i = 0; i < 16; i++) {
            mutexArr[i] = new iw1();
        }
        this.f30282a = mutexArr;
        this.f30283b = new LinkedHashMap();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v9 */
    /* JADX INFO: renamed from: a */
    public final Object m21508a(String str, sm0 sm0Var, p000.d30 d30Var) throws Throwable {
        C3937yq c3937yq;
        Mutex mutex;
        cy0 cy0Var;
        ?? r9;
        Object obj;
        ?? r10;
        ?? r11;
        if (d30Var instanceof C3937yq) {
            c3937yq = (C3937yq) d30Var;
            int i = c3937yq.f34198f;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3937yq.f34198f = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3937yq = new C3937yq(this, d30Var);
            }
        } else {
            c3937yq = new C3937yq(this, d30Var);
        }
        Object obj2 = c3937yq.f34196d;
        int i2 = c3937yq.f34198f;
        p000.b40 b40Var = p000.b40.f1954a;
        try {
            try {
                if (i2 == 0) {
                    p000.h60.m26901F(obj2);
                    Mutex mutex2 = this.f30282a[Math.floorMod(str != 0 ? str.hashCode() : 0, 16)];
                    c3937yq.f34193a = str;
                    c3937yq.f34194b = sm0Var;
                    c3937yq.f34195c = mutex2;
                    c3937yq.f34198f = 1;
                    iw1 iw1Var = (iw1) mutex2;
                    Object objM27539e = iw1Var.m27539e(c3937yq);
                    r9 = str;
                    cy0Var = sm0Var;
                    mutex = iw1Var;
                    if (objM27539e != b40Var) {
                    }
                    return b40Var;
                }
                if (i2 == 1) {
                    Mutex mutex3 = c3937yq.f34195c;
                    cy0 cy0Var2 = (cy0) c3937yq.f34194b;
                    Object obj3 = c3937yq.f34193a;
                    p000.h60.m26901F(obj2);
                    mutex = mutex3;
                    r9 = obj3;
                    cy0Var = cy0Var2;
                } else {
                    if (i2 != 2) {
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Mutex mutex4 = (Mutex) c3937yq.f34194b;
                    Object obj4 = c3937yq.f34193a;
                    p000.h60.m26901F(obj2);
                    str = mutex4;
                    r10 = obj4;
                }
                this.f30283b.put(r10, obj2);
                obj = obj2;
                r11 = str;
                ((iw1) r11).m27542h(null);
                return obj;
                obj = this.f30283b.get(r9);
                r11 = mutex;
                if (obj == null) {
                    c3937yq.f34193a = r9;
                    c3937yq.f34194b = mutex;
                    c3937yq.f34195c = null;
                    c3937yq.f34198f = 2;
                    Object objInvoke = cy0Var.invoke(c3937yq);
                    if (objInvoke != b40Var) {
                        r10 = r9;
                        str = mutex;
                        obj2 = objInvoke;
                        this.f30283b.put(r10, obj2);
                        obj = obj2;
                        r11 = str;
                    }
                    return b40Var;
                }
                ((iw1) r11).m27542h(null);
                return obj;
            } catch (Throwable th) {
                th = th;
                str = mutex;
                ((iw1) str).m27542h(null);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final String toString() {
        return this.f30283b.toString();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m21509a(String str, p000.d30 d30Var) throws Throwable {
        C3974zq c3974zq;
        Object obj;
        Mutex mutex;
        if (d30Var instanceof C3974zq) {
            c3974zq = (C3974zq) d30Var;
            int i = c3974zq.f34377e;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3974zq.f34377e = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3974zq = new C3974zq(this, d30Var);
            }
        } else {
            c3974zq = new C3974zq(this, d30Var);
        }
        Object obj2 = c3974zq.f34375c;
        int i2 = c3974zq.f34377e;
        if (i2 == 0) {
            p000.h60.m26901F(obj2);
            Mutex mutex2 = this.f30282a[Math.floorMod(str != null ? str.hashCode() : 0, 16)];
            c3974zq.f34373a = str;
            c3974zq.f34374b = mutex2;
            c3974zq.f34377e = 1;
            iw1 iw1Var = (iw1) mutex2;
            p000.b40 b40Var = p000.b40.f1954a;
            if (iw1Var.m27539e(c3974zq) == b40Var) {
                return b40Var;
            }
            obj = str;
            mutex = iw1Var;
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mutex = c3974zq.f34374b;
            obj = c3974zq.f34373a;
            p000.h60.m26901F(obj2);
        }
        try {
            this.f30283b.remove(obj);
            return i63.f41533a;
        } finally {
            ((iw1) mutex).m27542h(null);
        }
    }
}
