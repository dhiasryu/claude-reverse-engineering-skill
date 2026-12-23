package com.inmobi.media;

import android.content.Context;
import android.graphics.Bitmap;
import android.webkit.URLUtil;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.UUID;
import p000.C4745jp;
import p000.eh3;
import p000.i63;
import p000.ok1;

/* JADX INFO: loaded from: classes3.dex */
public final class z90 extends AbstractC3588pa {

    /* JADX INFO: renamed from: a */
    public final Context f34292a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC3047am f34293b;

    /* JADX INFO: renamed from: c */
    public final String f34294c;

    public z90(InterfaceC3047am interfaceC3047am, Context context) {
        context.getClass();
        this.f34292a = context;
        this.f34293b = interfaceC3047am;
        String string = UUID.randomUUID().toString();
        string.getClass();
        this.f34294c = "Static-Companion-".concat(string);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x006c, code lost:
    
        if (p000.eh3.m25791B(p000.qb0.f50711c, r6, r0) == r5) goto L22;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m23549a(z90 z90Var, String str, oa0 oa0Var, p000.d30 d30Var) throws Throwable {
        w90 w90Var;
        if (d30Var instanceof w90) {
            w90Var = (w90) d30Var;
            int i = w90Var.f33825e;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                w90Var.f33825e = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                w90Var = new w90(z90Var, d30Var);
            }
        } else {
            w90Var = new w90(z90Var, d30Var);
        }
        Object objM25791B = w90Var.f33823c;
        int i2 = w90Var.f33825e;
        p000.b40 b40Var = p000.b40.f1954a;
        if (i2 != 0) {
            if (i2 == 1) {
                oa0Var = w90Var.f33822b;
                str = w90Var.f33821a;
                p000.h60.m26901F(objM25791B);
            } else {
                if (i2 != 2) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p000.h60.m26901F(objM25791B);
            }
            return i63.f41533a;
        }
        p000.h60.m26901F(objM25791B);
        p000.wc0 wc0Var = p000.jg0.f43025a;
        y90 y90Var = new y90(z90Var, null);
        w90Var.f33821a = str;
        w90Var.f33822b = oa0Var;
        w90Var.f33825e = 1;
        objM25791B = eh3.m25791B(ok1.f49252a, y90Var, w90Var);
        if (objM25791B != b40Var) {
        }
        return b40Var;
        String str2 = str;
        p000.wc0 wc0Var2 = p000.jg0.f43025a;
        x90 x90Var = new x90(oa0Var, z90Var, str2, (Bitmap.Config) objM25791B, null);
        w90Var.f33821a = null;
        w90Var.f33822b = null;
        w90Var.f33825e = 2;
    }

    /* JADX INFO: renamed from: a */
    public final Object m23550a(u70 u70Var, C3220fa c3220fa) throws C3569os {
        if (URLUtil.isNetworkUrl(u70Var.f33484a)) {
            p000.wc0 wc0Var = p000.jg0.f43025a;
            return eh3.m25791B(ok1.f49252a, new v90(this, u70Var, null), c3220fa);
        }
        throw new C3569os("Companion Invalid Resource Error");
    }
}
