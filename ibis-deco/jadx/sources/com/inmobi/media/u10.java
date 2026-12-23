package com.inmobi.media;

import android.content.ContentValues;
import java.util.List;
import p000.AbstractC5220mx;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.cy0;
import p000.fv2;
import p000.i63;
import p000.mb1;
import p000.mb2;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class u10 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public Object f33460a;

    /* JADX INFO: renamed from: b */
    public int f33461b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f33462c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ v10 f33463d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ l00 f33464e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ mb2 f33465f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u10(v10 v10Var, l00 l00Var, mb2 mb2Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33463d = v10Var;
        this.f33464e = l00Var;
        this.f33465f = mb2Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        u10 u10Var = new u10(this.f33463d, this.f33464e, this.f33465f, c30Var);
        u10Var.f33462c = obj;
        return u10Var;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((u10) create((C3784ul) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:33:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:39:0x00f0 A[PHI: r0
      0x00f0: PHI (r0v6 com.inmobi.media.ul) = (r0v5 com.inmobi.media.ul), (r0v12 com.inmobi.media.ul) binds: [B:32:0x00c4, B:37:0x00e9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:41:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:44:0x0109  */
    /* JADX WARN: Code duplicated, block: B:48:0x012a  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00de, code lost:
    
        if (r13 == r9) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x012b, code lost:
    
        if (r13 == r9) goto L50;
     */
    @Override // p000.AbstractC5457sl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        C3784ul c3784ul;
        cy0 cy0Var;
        ContentValues contentValues;
        l00 l00VarM23302a;
        C3784ul c3784ul2;
        l00 l00Var;
        Object objM23208a;
        int i = this.f33461b;
        i63 i63Var = i63.f41533a;
        p000.b40 b40Var = p000.b40.f1954a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            c3784ul = (C3784ul) this.f33462c;
            this.f33462c = c3784ul;
            this.f33461b = 1;
            obj = this.f33463d.m23230b(this.f33464e.f31937b, this);
            if (obj != b40Var) {
            }
            return b40Var;
        }
        if (i == 1) {
            c3784ul = (C3784ul) this.f33462c;
            p000.h60.m26901F(obj);
        } else {
            if (i == 2) {
                cy0 cy0Var2 = (cy0) this.f33460a;
                C3784ul c3784ul3 = (C3784ul) this.f33462c;
                p000.h60.m26901F(obj);
                cy0Var = cy0Var2;
                c3784ul = c3784ul3;
                contentValues = (ContentValues) AbstractC5220mx.m30128Y((List) obj);
                if (contentValues != null) {
                    l00VarM23302a = w10.m23302a(contentValues);
                    c3784ul2 = c3784ul;
                    if (l00VarM23302a != null) {
                        this.f33462c = c3784ul2;
                        this.f33460a = l00VarM23302a;
                        this.f33461b = 4;
                        if (c3784ul2.m23210a("pings", "id=?", new String[]{l00VarM23302a.f31937b}, this) != b40Var) {
                            l00Var = l00VarM23302a;
                            ContentValues contentValuesM23301a = w10.m23301a(this.f33464e);
                            this.f33462c = l00Var;
                            this.f33460a = null;
                            this.f33461b = 5;
                            c3784ul2.getClass();
                            objM23208a = c3784ul2.m23208a(new C3747tl(c3784ul2, new C3673rl("pings", contentValuesM23301a, 4, null), null), this);
                            if (objM23208a != b40Var) {
                                objM23208a = i63Var;
                            }
                        }
                    }
                    return i63Var;
                }
                if (mb1.m29961e(this.f33464e.f31940e, "high")) {
                    c3784ul2 = c3784ul;
                    l00VarM23302a = null;
                    if (l00VarM23302a != null) {
                        this.f33462c = c3784ul2;
                        this.f33460a = l00VarM23302a;
                        this.f33461b = 4;
                        if (c3784ul2.m23210a("pings", "id=?", new String[]{l00VarM23302a.f31937b}, this) != b40Var) {
                            l00Var = l00VarM23302a;
                            ContentValues contentValuesM23301a2 = w10.m23301a(this.f33464e);
                            this.f33462c = l00Var;
                            this.f33460a = null;
                            this.f33461b = 5;
                            c3784ul2.getClass();
                            objM23208a = c3784ul2.m23208a(new C3747tl(c3784ul2, new C3673rl("pings", contentValuesM23301a2, 4, null), null), this);
                            if (objM23208a != b40Var) {
                                objM23208a = i63Var;
                            }
                        }
                    }
                    return i63Var;
                }
                String str = (String) cy0Var.invoke("high");
                this.f33462c = c3784ul;
                this.f33460a = null;
                this.f33461b = 3;
                c3784ul.getClass();
                obj = c3784ul.m23208a(new C3636ql(c3784ul, str, null), this);
                return b40Var;
            }
            if (i == 3) {
                c3784ul = (C3784ul) this.f33462c;
                p000.h60.m26901F(obj);
                ContentValues contentValues2 = (ContentValues) AbstractC5220mx.m30128Y((List) obj);
                if (contentValues2 != null) {
                    l00VarM23302a = w10.m23302a(contentValues2);
                    c3784ul2 = c3784ul;
                } else {
                    c3784ul2 = c3784ul;
                    l00VarM23302a = null;
                }
                if (l00VarM23302a != null) {
                    this.f33462c = c3784ul2;
                    this.f33460a = l00VarM23302a;
                    this.f33461b = 4;
                    if (c3784ul2.m23210a("pings", "id=?", new String[]{l00VarM23302a.f31937b}, this) != b40Var) {
                        l00Var = l00VarM23302a;
                        ContentValues contentValuesM23301a3 = w10.m23301a(this.f33464e);
                        this.f33462c = l00Var;
                        this.f33460a = null;
                        this.f33461b = 5;
                        c3784ul2.getClass();
                        objM23208a = c3784ul2.m23208a(new C3747tl(c3784ul2, new C3673rl("pings", contentValuesM23301a3, 4, null), null), this);
                        if (objM23208a != b40Var) {
                            objM23208a = i63Var;
                        }
                    }
                    return b40Var;
                }
                return i63Var;
            }
            if (i == 4) {
                l00Var = (l00) this.f33460a;
                c3784ul2 = (C3784ul) this.f33462c;
                p000.h60.m26901F(obj);
                ContentValues contentValuesM23301a4 = w10.m23301a(this.f33464e);
                this.f33462c = l00Var;
                this.f33460a = null;
                this.f33461b = 5;
                c3784ul2.getClass();
                objM23208a = c3784ul2.m23208a(new C3747tl(c3784ul2, new C3673rl("pings", contentValuesM23301a4, 4, null), null), this);
                if (objM23208a != b40Var) {
                    objM23208a = i63Var;
                }
            } else {
                if (i != 5) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                l00Var = (l00) this.f33462c;
                p000.h60.m26901F(obj);
            }
        }
        this.f33465f.f47226a = new C3971zn(this.f33464e, l00Var);
        return i63Var;
        if (((Boolean) obj).booleanValue()) {
            this.f33465f.f47226a = new C3897xn(this.f33464e);
            return i63Var;
        }
        p000.r30 r30Var = new p000.r30(27);
        String strM23134a = m23134a("normal");
        this.f33462c = c3784ul;
        this.f33460a = r30Var;
        this.f33461b = 2;
        c3784ul.getClass();
        Object objM23208a2 = c3784ul.m23208a(new C3636ql(c3784ul, strM23134a, null), this);
        if (objM23208a2 != b40Var) {
            cy0Var = r30Var;
            obj = objM23208a2;
            contentValues = (ContentValues) AbstractC5220mx.m30128Y((List) obj);
            if (contentValues != null) {
                l00VarM23302a = w10.m23302a(contentValues);
                c3784ul2 = c3784ul;
                if (l00VarM23302a != null) {
                    this.f33462c = c3784ul2;
                    this.f33460a = l00VarM23302a;
                    this.f33461b = 4;
                    if (c3784ul2.m23210a("pings", "id=?", new String[]{l00VarM23302a.f31937b}, this) != b40Var) {
                        l00Var = l00VarM23302a;
                        ContentValues contentValuesM23301a5 = w10.m23301a(this.f33464e);
                        this.f33462c = l00Var;
                        this.f33460a = null;
                        this.f33461b = 5;
                        c3784ul2.getClass();
                        objM23208a = c3784ul2.m23208a(new C3747tl(c3784ul2, new C3673rl("pings", contentValuesM23301a5, 4, null), null), this);
                        if (objM23208a != b40Var) {
                            objM23208a = i63Var;
                        }
                    }
                }
                return i63Var;
            }
            if (mb1.m29961e(this.f33464e.f31940e, "high")) {
                c3784ul2 = c3784ul;
                l00VarM23302a = null;
                if (l00VarM23302a != null) {
                    this.f33462c = c3784ul2;
                    this.f33460a = l00VarM23302a;
                    this.f33461b = 4;
                    if (c3784ul2.m23210a("pings", "id=?", new String[]{l00VarM23302a.f31937b}, this) != b40Var) {
                        l00Var = l00VarM23302a;
                        ContentValues contentValuesM23301a6 = w10.m23301a(this.f33464e);
                        this.f33462c = l00Var;
                        this.f33460a = null;
                        this.f33461b = 5;
                        c3784ul2.getClass();
                        objM23208a = c3784ul2.m23208a(new C3747tl(c3784ul2, new C3673rl("pings", contentValuesM23301a6, 4, null), null), this);
                        if (objM23208a != b40Var) {
                            objM23208a = i63Var;
                        }
                    }
                }
                return i63Var;
            }
            String str2 = (String) cy0Var.invoke("high");
            this.f33462c = c3784ul;
            this.f33460a = null;
            this.f33461b = 3;
            c3784ul.getClass();
            obj = c3784ul.m23208a(new C3636ql(c3784ul, str2, null), this);
        }
        return b40Var;
    }

    /* JADX INFO: renamed from: a */
    public static final String m23134a(String str) {
        return AbstractC5618wx.m33254m("SELECT * FROM pings WHERE priority=\"", str, "\" ORDER BY time_created ASC LIMIT 1");
    }
}
