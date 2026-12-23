package com.inmobi.media;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import androidx.recyclerview.widget.LinearLayoutManager;
import p000.C4745jp;
import p000.cy0;
import p000.eh3;
import p000.fv2;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.ul */
/* JADX INFO: loaded from: classes3.dex */
public final class C3784ul {

    /* JADX INFO: renamed from: a */
    public final C3415km f33564a;

    /* JADX INFO: renamed from: b */
    public final C3260gd f33565b;

    /* JADX INFO: renamed from: c */
    public SQLiteDatabase f33566c;

    /* JADX INFO: renamed from: d */
    public SQLiteDatabase f33567d;

    /* JADX INFO: renamed from: e */
    public p000.t30 f33568e;

    public C3784ul(C3415km c3415km, C3260gd c3260gd) {
        this.f33564a = c3415km;
        this.f33565b = c3260gd;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0063 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0051, code lost:
    
        if (r8 == r5) goto L27;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m23208a(cy0 cy0Var, p000.c30 c30Var) throws Throwable {
        C3562ol c3562ol;
        Object objInvoke;
        if (c30Var instanceof C3562ol) {
            c3562ol = (C3562ol) c30Var;
            int i = c3562ol.f32499d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3562ol.f32499d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3562ol = new C3562ol(this, c30Var);
            }
        } else {
            c3562ol = new C3562ol(this, c30Var);
        }
        Object objM25791B = c3562ol.f32497b;
        int i2 = c3562ol.f32499d;
        p000.b40 b40Var = p000.b40.f1954a;
        if (i2 == 0) {
            p000.h60.m26901F(objM25791B);
            p000.t30 t30Var = this.f33568e;
            if (t30Var != null) {
                C3599pl c3599pl = new C3599pl(cy0Var, null);
                c3562ol.f32496a = (fv2) cy0Var;
                c3562ol.f32499d = 1;
                objM25791B = eh3.m25791B(t30Var, c3599pl, c3562ol);
                cy0Var = cy0Var;
            } else {
                c3562ol.f32496a = null;
                c3562ol.f32499d = 2;
                objInvoke = cy0Var.invoke(c3562ol);
                if (objInvoke != b40Var) {
                    return objInvoke;
                }
            }
            return b40Var;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                p000.h60.m26901F(objM25791B);
                return objM25791B;
            }
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cy0 cy0Var2 = (cy0) c3562ol.f32496a;
        p000.h60.m26901F(objM25791B);
        cy0Var = cy0Var2;
        if (objM25791B != null) {
            return objM25791B;
        }
        c3562ol.f32496a = null;
        c3562ol.f32499d = 2;
        objInvoke = cy0Var.invoke(c3562ol);
        if (objInvoke != b40Var) {
            return b40Var;
        }
        return objInvoke;
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ Object m23207a(C3784ul c3784ul, String str, String str2, p000.d30 d30Var, int i) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        return c3784ul.m23210a(str, str2, null, d30Var);
    }

    /* JADX INFO: renamed from: a */
    public final Object m23210a(String str, String str2, String[] strArr, p000.d30 d30Var) throws Throwable {
        Object objM23208a = m23208a(new C3747tl(this, new C3488ml(str, str2, strArr, null), null), d30Var);
        return objM23208a == p000.b40.f1954a ? objM23208a : i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public final Object m23209a(String str, p000.d30 d30Var) throws Throwable {
        Object objM23208a = m23208a(new C3747tl(this, new C3525nl(str, null), null), d30Var);
        return objM23208a == p000.b40.f1954a ? objM23208a : i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static Object m23206a(C3784ul c3784ul, String str, ContentValues contentValues, String str2, String[] strArr, p000.d30 d30Var, int i) throws Throwable {
        String str3 = (i & 4) != 0 ? null : str2;
        String[] strArr2 = (i & 8) != 0 ? null : strArr;
        c3784ul.getClass();
        Object objM23208a = c3784ul.m23208a(new C3747tl(c3784ul, new C3710sl(str, contentValues, str3, strArr2, null), null), d30Var);
        return objM23208a == p000.b40.f1954a ? objM23208a : i63.f41533a;
    }
}
