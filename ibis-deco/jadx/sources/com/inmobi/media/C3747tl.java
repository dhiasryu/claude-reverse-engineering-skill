package com.inmobi.media;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import p000.C4745jp;
import p000.cy0;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.tl */
/* JADX INFO: loaded from: classes3.dex */
public final class C3747tl extends fv2 implements cy0 {

    /* JADX INFO: renamed from: a */
    public SQLiteDatabase f33385a;

    /* JADX INFO: renamed from: b */
    public int f33386b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3784ul f33387c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ qy0 f33388d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3747tl(C3784ul c3784ul, qy0 qy0Var, p000.c30 c30Var) {
        super(1, c30Var);
        this.f33387c = c3784ul;
        this.f33388d = qy0Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new C3747tl(this.f33387c, this.f33388d, c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return new C3747tl(this.f33387c, this.f33388d, (p000.c30) obj).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [android.database.sqlite.SQLiteDatabase] */
    /* JADX WARN: Type inference failed for: r0v3, types: [android.database.sqlite.SQLiteDatabase] */
    /* JADX WARN: Type inference failed for: r5v0, types: [com.inmobi.media.tl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13, types: [android.database.sqlite.SQLiteDatabase] */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v5, types: [android.database.sqlite.SQLiteDatabase] */
    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        ?? r0;
        Throwable th;
        int i = this.f33386b;
        try {
            try {
                if (i == 0) {
                    p000.h60.m26901F(obj);
                    C3784ul c3784ul = this.f33387c;
                    r0 = c3784ul.f33566c;
                    if (r0 == 0) {
                        return null;
                    }
                    qy0 qy0Var = this.f33388d;
                    if (c3784ul.f33565b.f31274c == 2) {
                        r0.beginTransactionNonExclusive();
                    } else {
                        r0.beginTransaction();
                    }
                    try {
                        this.f33385a = r0;
                        this.f33386b = 1;
                        Object objInvoke = qy0Var.invoke(c3784ul, this);
                        p000.b40 b40Var = p000.b40.f1954a;
                        if (objInvoke == b40Var) {
                            return b40Var;
                        }
                        this = r0;
                    } catch (SQLiteException e) {
                        e = e;
                        this = r0;
                        e.getMessage();
                        try {
                            if (this.inTransaction()) {
                                this.endTransaction();
                            }
                        } catch (SQLiteException e2) {
                            e2.getMessage();
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        try {
                            if (r0.inTransaction()) {
                                r0.endTransaction();
                            }
                        } catch (SQLiteException e3) {
                            e3.getMessage();
                        }
                        throw th;
                    }
                } else {
                    if (i != 1) {
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    SQLiteDatabase sQLiteDatabase = this.f33385a;
                    p000.h60.m26901F(obj);
                    this = sQLiteDatabase;
                }
                this.setTransactionSuccessful();
                try {
                    if (this.inTransaction()) {
                        this.endTransaction();
                    }
                } catch (SQLiteException e4) {
                    e4.getMessage();
                }
            } catch (SQLiteException e5) {
                e = e5;
            }
            return i63.f41533a;
        } catch (Throwable th3) {
            r0 = this;
            th = th3;
        }
    }
}
