package com.inmobi.media;

import android.database.sqlite.SQLiteDatabase;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.ml */
/* JADX INFO: loaded from: classes3.dex */
public final class C3488ml extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f32215a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f32216b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f32217c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String[] f32218d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3488ml(String str, String str2, String[] strArr, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32216b = str;
        this.f32217c = str2;
        this.f32218d = strArr;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        C3488ml c3488ml = new C3488ml(this.f32216b, this.f32217c, this.f32218d, c30Var);
        c3488ml.f32215a = obj;
        return c3488ml;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((C3488ml) create((C3784ul) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        SQLiteDatabase sQLiteDatabase = ((C3784ul) this.f32215a).f33566c;
        if (sQLiteDatabase != null) {
            new Integer(sQLiteDatabase.delete(this.f32216b, this.f32217c, this.f32218d));
        }
        return i63.f41533a;
    }
}
