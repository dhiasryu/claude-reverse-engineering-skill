package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.lang.ref.WeakReference;
import kotlin.NoWhenBranchMatchedException;
import p000.C4745jp;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.ld */
/* JADX INFO: loaded from: classes3.dex */
public final class C3443ld extends i10 {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f32005e = 0;

    /* JADX INFO: renamed from: d */
    public final C3760ty f32006d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3443ld(v10 v10Var) {
        super(v10Var);
        v10Var.getClass();
        this.f32006d = new C3760ty(v10Var, new C3369jd(this), this.f31526c);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX INFO: renamed from: b */
    public final Object m22428b(l00 l00Var, p000.d30 d30Var) throws Throwable {
        C3406kd c3406kd;
        l00 l00Var2;
        l00 l00Var3;
        l00 l00Var4 = l00Var;
        if (d30Var instanceof C3406kd) {
            c3406kd = (C3406kd) d30Var;
            int i = c3406kd.f31865d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3406kd.f31865d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3406kd = new C3406kd(this, d30Var);
            }
        } else {
            c3406kd = new C3406kd(this, d30Var);
        }
        Object objM22158a = c3406kd.f31863b;
        int i2 = c3406kd.f31865d;
        i63 i63Var = i63.f41533a;
        Object obj = p000.b40.f1954a;
        try {
            try {
                try {
                    if (i2 == 0) {
                        p000.h60.m26901F(objM22158a);
                        String str = l00Var4.f31937b;
                        c3406kd.f31862a = l00Var4;
                        c3406kd.f31865d = 1;
                        objM22158a = m22158a(l00Var4, c3406kd);
                        if (objM22158a != obj) {
                        }
                    }
                    if (i2 == 1) {
                        l00Var4 = c3406kd.f31862a;
                        p000.h60.m26901F(objM22158a);
                    } else {
                        if (i2 != 2) {
                            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        l00 l00Var5 = c3406kd.f31862a;
                        p000.h60.m26901F(objM22158a);
                    }
                    int iOrdinal = ((f10) objM22158a).ordinal();
                    if (iOrdinal == 0) {
                        c3406kd.f31862a = l00Var3;
                        c3406kd.f31865d = 2;
                        return this.f32006d.m23475a(c3406kd) == obj ? obj : i63Var;
                    }
                    if (iOrdinal != 1) {
                        if (iOrdinal == 2) {
                            return i63Var;
                        }
                        throw new NoWhenBranchMatchedException();
                    }
                    WeakReference weakReference = (WeakReference) this.f31525b.get(l00Var3.f31943h);
                    i10.m22152a(0, "Database capacity exceeded for pings", (short) 2248, l00Var3, System.currentTimeMillis(), weakReference != null ? (e10) weakReference.get() : null);
                    return i63Var;
                } catch (Exception e) {
                    e = e;
                    l00Var2 = l00Var3;
                    e.getMessage();
                    WeakReference weakReference2 = (WeakReference) this.f31525b.get(l00Var2.f31943h);
                    e10 e10Var = weakReference2 != null ? (e10) weakReference2.get() : null;
                    String message = e.getMessage();
                    if (message == null) {
                        message = "Unknown error";
                    }
                    i10.m22152a(0, message, (short) 2244, l00Var2, System.currentTimeMillis(), e10Var);
                }
                l00Var3 = l00Var4;
            } catch (Error e2) {
                e2.getMessage();
                throw e2;
            }
        } catch (Exception e3) {
            e = e3;
            l00Var2 = l00Var4;
        }
    }
}
