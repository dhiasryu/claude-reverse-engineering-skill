package com.inmobi.media;

import android.graphics.Bitmap;
import com.squareup.picasso.Picasso;
import p000.AbstractC5618wx;
import p000.ce2;
import p000.de2;
import p000.fv2;
import p000.i63;
import p000.kt3;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class x90 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f33976a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ oa0 f33977b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ z90 f33978c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f33979d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Bitmap.Config f33980e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x90(oa0 oa0Var, z90 z90Var, String str, Bitmap.Config config, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33977b = oa0Var;
        this.f33978c = z90Var;
        this.f33979d = str;
        this.f33980e = config;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        x90 x90Var = new x90(this.f33977b, this.f33978c, this.f33979d, this.f33980e, c30Var);
        x90Var.f33976a = obj;
        return x90Var;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((x90) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object ce2Var;
        InterfaceC3047am interfaceC3047am;
        p000.h60.m26901F(obj);
        z90 z90Var = this.f33978c;
        String str = this.f33979d;
        Bitmap.Config config = this.f33980e;
        try {
            Picasso picasso = k00.f31792a;
            ce2Var = k00.m22318b(z90Var.f34292a).load(str).tag(z90Var.f34294c).transform(new f00(config)).get();
        } catch (Throwable th) {
            ce2Var = new ce2(th);
        }
        z90 z90Var2 = this.f33978c;
        Throwable thM25331a = de2.m25331a(ce2Var);
        if (thM25331a != null && (interfaceC3047am = z90Var2.f34293b) != null) {
            ((C3084bm) interfaceC3047am).m21683b("StaticCompanionLoader", AbstractC5618wx.m33253l("Companion Load Exception: ", thM25331a.getMessage()));
        }
        if (ce2Var instanceof ce2) {
            ce2Var = null;
        }
        Bitmap bitmap = (Bitmap) ce2Var;
        if (bitmap == null) {
            throw new C3569os("Companion Load Error");
        }
        oa0 oa0Var = this.f33977b;
        return Boolean.valueOf(oa0Var.post(new kt3(oa0Var, 10, bitmap)));
    }

    /* JADX INFO: renamed from: a */
    public static final void m23404a(oa0 oa0Var, Bitmap bitmap) {
        oa0Var.setImageBitmap(bitmap);
    }
}
