package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.CancellationException;
import p000.AbstractC4584iv;
import p000.C4745jp;
import p000.ce2;
import p000.de2;

/* JADX INFO: loaded from: classes3.dex */
public final class ub0 {

    /* JADX INFO: renamed from: a */
    public static final ub0 f33498a = new ub0();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m23151a(String str, z70 z70Var, p000.d30 d30Var) throws Throwable {
        tb0 tb0Var;
        String packageName;
        if (d30Var instanceof tb0) {
            tb0Var = (tb0) d30Var;
            int i = tb0Var.f33335c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                tb0Var.f33335c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                tb0Var = new tb0(this, d30Var);
            }
        } else {
            tb0Var = new tb0(this, d30Var);
        }
        Object objM23075a = tb0Var.f33333a;
        int i2 = tb0Var.f33335c;
        try {
            if (i2 == 0) {
                p000.h60.m26901F(objM23075a);
                Context context = k80.f31840b;
                if (context == null || (packageName = context.getPackageName()) == null) {
                    return new gb0((short) 2534);
                }
                Object objM23150a = m23150a(str, packageName, z70Var);
                Throwable thM25331a = de2.m25331a(objM23150a);
                if (thM25331a != null) {
                    thM25331a.getMessage();
                    C3888xe c3888xe = EnumC3962ze.f34307b;
                    return new gb0((short) 183);
                }
                C3059ay c3059ay = (C3059ay) objM23150a;
                C3306hm c3306hm = (C3306hm) AbstractC3870wx.f33900c.getValue();
                tb0Var.f33335c = 1;
                objM23075a = c3306hm.f31462a.m23075a(c3059ay, tb0Var);
                p000.b40 b40Var = p000.b40.f1954a;
                if (objM23075a == b40Var) {
                    return b40Var;
                }
            } else {
                if (i2 != 1) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p000.h60.m26901F(objM23075a);
            }
            InterfaceC3170dy interfaceC3170dy = (InterfaceC3170dy) objM23075a;
            int iMo21487a = interfaceC3170dy.mo21487a();
            if (interfaceC3170dy.mo21491e() != null) {
                return new gb0((-32768 > iMo21487a || iMo21487a >= 32768) ? (short) 2530 : (short) iMo21487a);
            }
            if (200 > iMo21487a || iMo21487a >= 300) {
                return new gb0((-32768 > iMo21487a || iMo21487a >= 32768) ? (short) 2529 : (short) iMo21487a);
            }
            return new hb0(interfaceC3170dy.mo21490d().mo30468l());
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            e2.getMessage();
            C3888xe c3888xe2 = EnumC3962ze.f34307b;
            return new gb0((short) 179);
        }
    }

    /* JADX INFO: renamed from: a */
    public static Object m23150a(String str, String str2, z70 z70Var) {
        try {
            String string = qc0.m22781a(str2, C3656r4.m22947a(), false, false).toString();
            string.getClass();
            byte[] bytes = string.getBytes(AbstractC4584iv.f42186a);
            bytes.getClass();
            byte[] bArrM22132a = hc0.m22132a(str2, bytes);
            str.getClass();
            Map mapSingletonMap = Collections.singletonMap("X-IM-Bundle-Id", str2);
            mapSingletonMap.getClass();
            return new C3059ay(str, mapSingletonMap, null, new C3106c8(bArrM22132a), z70Var, 36);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            e2.getMessage();
            return new ce2(e2);
        }
    }
}
