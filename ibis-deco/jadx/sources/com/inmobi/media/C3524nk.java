package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import kotlin.NoWhenBranchMatchedException;
import p000.C4745jp;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.nk */
/* JADX INFO: loaded from: classes3.dex */
public final class C3524nk extends i10 {

    /* JADX INFO: renamed from: d */
    public final C3558oh f32358d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3524nk(v10 v10Var) {
        super(v10Var);
        v10Var.getClass();
        this.f32358d = new C3558oh(v10Var, new C3487mk(this), this.f31526c);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m22562a(s00 s00Var, f10 f10Var, e10 e10Var, p000.d30 d30Var) throws Throwable {
        C3450lk c3450lk;
        if (d30Var instanceof C3450lk) {
            c3450lk = (C3450lk) d30Var;
            int i = c3450lk.f32053c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3450lk.f32053c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3450lk = new C3450lk(this, d30Var);
            }
        } else {
            c3450lk = new C3450lk(this, d30Var);
        }
        Object obj = c3450lk.f32051a;
        int i2 = c3450lk.f32053c;
        Object obj2 = i63.f41533a;
        Object obj3 = p000.b40.f1954a;
        if (i2 != 0) {
            if (i2 == 1) {
                p000.h60.m26901F(obj);
                return obj2;
            }
            if (i2 == 2) {
                p000.h60.m26901F(obj);
                c3450lk.f32053c = 3;
                if (this.f32358d.m23475a(c3450lk) != obj3) {
                    return obj3;
                }
            } else {
                if (i2 != 3) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p000.h60.m26901F(obj);
            }
            return obj2;
        }
        p000.h60.m26901F(obj);
        if (f10Var == f10.DUPLICATE) {
            i10.m22155a(s00Var, e10Var);
            return obj2;
        }
        l00 l00Var = s00Var.f33102a;
        if (z00.m23545a(s00Var)) {
            String str = l00Var.f31937b;
            c3450lk.f32053c = 1;
            i10.m22157b(s00Var, e10Var);
            Object objM23210a = this.f31524a.f33634a.m23210a("pings", "id=?", new String[]{s00Var.f33102a.f31937b}, c3450lk);
            if (objM23210a != obj3) {
                objM23210a = obj2;
            }
            if (objM23210a != obj3) {
                objM23210a = obj2;
            }
            if (objM23210a != obj3) {
                return obj2;
            }
        } else {
            String str2 = l00Var.f31937b;
            c3450lk.f32053c = 2;
            if (m22159a(s00Var, e10Var, c3450lk) != obj3) {
                c3450lk.f32053c = 3;
                if (this.f32358d.m23475a(c3450lk) != obj3) {
                    return obj2;
                }
            }
        }
        return obj3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m22563b(l00 l00Var, p000.d30 d30Var) throws Throwable {
        C3376jk c3376jk;
        if (d30Var instanceof C3376jk) {
            c3376jk = (C3376jk) d30Var;
            int i = c3376jk.f31739d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3376jk.f31739d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3376jk = new C3376jk(this, d30Var);
            }
        } else {
            c3376jk = new C3376jk(this, d30Var);
        }
        Object objM23075a = c3376jk.f31737b;
        int i2 = c3376jk.f31739d;
        if (i2 == 0) {
            p000.h60.m26901F(objM23075a);
            C3982zy c3982zy = this.f31526c;
            c3376jk.f31736a = l00Var;
            c3376jk.f31739d = 1;
            c3982zy.getClass();
            HashMap map = new HashMap(l00Var.f31938c);
            map.put(POBCommonConstants.USER_AGENT, k80.m22341b());
            objM23075a = c3982zy.f34398a.f31462a.m23075a(new C3944yx(l00Var.f31936a, h50.m22122a(map), null, null, null, l00Var.f31939d, 28), c3376jk);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM23075a == b40Var) {
                return b40Var;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            l00Var = c3376jk.f31736a;
            p000.h60.m26901F(objM23075a);
        }
        InterfaceC3170dy interfaceC3170dy = (InterfaceC3170dy) objM23075a;
        return new s00(l00Var, interfaceC3170dy.mo21487a(), interfaceC3170dy.mo21491e());
    }

    /* JADX WARN: Code duplicated, block: B:100:0x018a  */
    /* JADX WARN: Code duplicated, block: B:103:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:105:0x01b0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:55:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:56:0x00c4 A[Catch: Error -> 0x00dd, Exception -> 0x00e1, TRY_ENTER, TryCatch #8 {Error -> 0x00dd, Exception -> 0x00e1, blocks: (B:61:0x00d7, B:62:0x00dc, B:67:0x00e6, B:56:0x00c4), top: B:118:0x00c0 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x00ce A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x00d0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00d7 A[Catch: Error -> 0x00dd, Exception -> 0x00e1, TryCatch #8 {Error -> 0x00dd, Exception -> 0x00e1, blocks: (B:61:0x00d7, B:62:0x00dc, B:67:0x00e6, B:56:0x00c4), top: B:118:0x00c0 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x00e6 A[Catch: Error -> 0x00dd, Exception -> 0x00e1, TRY_LEAVE, TryCatch #8 {Error -> 0x00dd, Exception -> 0x00e1, blocks: (B:61:0x00d7, B:62:0x00dc, B:67:0x00e6, B:56:0x00c4), top: B:118:0x00c0 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x0103  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:89:0x013f  */
    /* JADX WARN: Code duplicated, block: B:90:0x0148  */
    /* JADX WARN: Code duplicated, block: B:93:0x015e  */
    /* JADX WARN: Code duplicated, block: B:99:0x0181  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0, types: [com.inmobi.media.l00] */
    /* JADX WARN: Type inference failed for: r16v1, types: [com.inmobi.media.l00] */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3, types: [com.inmobi.media.l00] */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r21v0, types: [com.inmobi.media.i10, com.inmobi.media.nk] */
    /* JADX WARN: Type inference failed for: r2v0, types: [com.inmobi.media.l00] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v6, types: [com.inmobi.media.f10, java.lang.Enum, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r4v0, types: [int] */
    /* JADX WARN: Type inference failed for: r4v1, types: [com.inmobi.media.l00] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v15, types: [com.inmobi.media.l00] */
    /* JADX WARN: Type inference failed for: r4v16, types: [com.inmobi.media.l00] */
    /* JADX WARN: Type inference failed for: r4v17, types: [com.inmobi.media.l00] */
    /* JADX WARN: Type inference failed for: r4v2, types: [com.inmobi.media.l00] */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [com.inmobi.media.f10, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX INFO: renamed from: c */
    public final Object m22564c(l00 l00Var, p000.d30 d30Var) throws Throwable {
        C3413kk c3413kk;
        WeakReference weakReference;
        e10 e10Var;
        WeakReference weakReference2;
        e10 e10Var2;
        e10 e10Var3;
        ?? r16;
        int i;
        ?? r4;
        e10 e10Var4;
        Object objM22563b;
        e10 e10Var5;
        ?? r9;
        ?? r2 = l00Var;
        if (d30Var instanceof C3413kk) {
            c3413kk = (C3413kk) d30Var;
            int i2 = c3413kk.f31904f;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3413kk.f31904f = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3413kk = new C3413kk(this, d30Var);
            }
        } else {
            c3413kk = new C3413kk(this, d30Var);
        }
        Object obj = c3413kk.f31902d;
        ?? r5 = c3413kk.f31904f;
        i63 i63Var = i63.f41533a;
        p000.b40 b40Var = p000.b40.f1954a;
        try {
            if (r5 == 0) {
                p000.h60.m26901F(obj);
                try {
                    String str = r2.f31937b;
                    WeakReference weakReference3 = (WeakReference) this.f31525b.get(r2.f31943h);
                    e10 e10Var6 = weakReference3 != null ? (e10) weakReference3.get() : null;
                    r2.f31947l = "in_progress";
                    c3413kk.f31899a = r2;
                    c3413kk.f31900b = e10Var6;
                    c3413kk.f31904f = 1;
                    Object objM22158a = m22158a(r2, c3413kk);
                    if (objM22158a != b40Var) {
                        e10Var3 = e10Var6;
                        r16 = r2;
                        obj = objM22158a;
                        r2 = (f10) obj;
                        if (r2 == 0) {
                            i = -1;
                        } else {
                            i = AbstractC3340ik.f31611a[r2.ordinal()];
                        }
                        if (i != 1) {
                            if (i != 2) {
                                i10.m22152a(0, "Database capacity exceeded for pings", (short) 2248, r16, System.currentTimeMillis(), e10Var3);
                                return i63Var;
                            }
                            if (i != 3) {
                                throw new NoWhenBranchMatchedException();
                            }
                        }
                        r4 = r16;
                        e10Var4 = e10Var3;
                        c3413kk.f31899a = r4;
                        c3413kk.f31900b = r2;
                        c3413kk.f31901c = e10Var4;
                        c3413kk.f31904f = 2;
                        objM22563b = m22563b(r4, c3413kk);
                        if (objM22563b != b40Var) {
                            e10Var5 = e10Var4;
                            obj = objM22563b;
                            r9 = r2;
                            r5 = r4;
                            c3413kk.f31899a = r5;
                            c3413kk.f31900b = r9;
                            c3413kk.f31901c = null;
                            c3413kk.f31904f = 3;
                            if (m22562a((s00) obj, r9, e10Var5, c3413kk) != b40Var) {
                                return i63Var;
                            }
                        }
                    }
                } catch (Error e) {
                    e = e;
                    r5 = r2;
                    r2 = 0;
                    e.getMessage();
                    weakReference2 = (WeakReference) this.f31525b.get(r5.f31943h);
                    if (weakReference2 != null) {
                        e10Var2 = (e10) weakReference2.get();
                    } else {
                        e10Var2 = null;
                    }
                    i10.m22152a(0, e.getMessage(), (short) 2251, r5, System.currentTimeMillis(), e10Var2);
                    if (r2 != f10.DUPLICATE) {
                        c3413kk.f31899a = null;
                        c3413kk.f31900b = null;
                        c3413kk.f31901c = null;
                        c3413kk.f31904f = 5;
                        if (this.f32358d.m23475a(c3413kk) == b40Var) {
                            return b40Var;
                        }
                    }
                    return i63Var;
                } catch (Exception e2) {
                    e = e2;
                    r5 = r2;
                    r2 = 0;
                    e.getMessage();
                    weakReference = (WeakReference) this.f31525b.get(r5.f31943h);
                    if (weakReference != null) {
                        e10Var = (e10) weakReference.get();
                    } else {
                        e10Var = null;
                    }
                    i10.m22152a(0, e.getMessage(), (short) 2250, r5, System.currentTimeMillis(), e10Var);
                    if (r2 != f10.DUPLICATE) {
                        c3413kk.f31899a = null;
                        c3413kk.f31900b = null;
                        c3413kk.f31901c = null;
                        c3413kk.f31904f = 4;
                        if (this.f32358d.m23475a(c3413kk) == b40Var) {
                            return b40Var;
                        }
                    }
                    return i63Var;
                }
                return b40Var;
            }
            if (r5 == 1) {
                e10 e10Var7 = (e10) c3413kk.f31900b;
                r5 = c3413kk.f31899a;
                try {
                    p000.h60.m26901F(obj);
                    e10Var3 = e10Var7;
                    r16 = r5;
                    try {
                        r2 = (f10) obj;
                        try {
                            if (r2 == 0) {
                                i = -1;
                            } else {
                                i = AbstractC3340ik.f31611a[r2.ordinal()];
                            }
                            if (i != 1) {
                                if (i != 2) {
                                    i10.m22152a(0, "Database capacity exceeded for pings", (short) 2248, r16, System.currentTimeMillis(), e10Var3);
                                    return i63Var;
                                }
                                if (i != 3) {
                                    throw new NoWhenBranchMatchedException();
                                }
                            }
                            r4 = r16;
                            e10Var4 = e10Var3;
                            c3413kk.f31899a = r4;
                            c3413kk.f31900b = r2;
                            c3413kk.f31901c = e10Var4;
                            c3413kk.f31904f = 2;
                            objM22563b = m22563b(r4, c3413kk);
                            if (objM22563b != b40Var) {
                                e10Var5 = e10Var4;
                                obj = objM22563b;
                                r9 = r2;
                                r5 = r4;
                                c3413kk.f31899a = r5;
                                c3413kk.f31900b = r9;
                                c3413kk.f31901c = null;
                                c3413kk.f31904f = 3;
                                if (m22562a((s00) obj, r9, e10Var5, c3413kk) != b40Var) {
                                }
                            }
                        } catch (Error e3) {
                            e = e3;
                            r5 = r16;
                            e.getMessage();
                            weakReference2 = (WeakReference) this.f31525b.get(r5.f31943h);
                            if (weakReference2 != null) {
                                e10Var2 = (e10) weakReference2.get();
                            } else {
                                e10Var2 = null;
                            }
                            i10.m22152a(0, e.getMessage(), (short) 2251, r5, System.currentTimeMillis(), e10Var2);
                            if (r2 != f10.DUPLICATE) {
                                c3413kk.f31899a = null;
                                c3413kk.f31900b = null;
                                c3413kk.f31901c = null;
                                c3413kk.f31904f = 5;
                                if (this.f32358d.m23475a(c3413kk) == b40Var) {
                                    return b40Var;
                                }
                            }
                            return i63Var;
                        } catch (Exception e4) {
                            e = e4;
                            r5 = r16;
                            e.getMessage();
                            weakReference = (WeakReference) this.f31525b.get(r5.f31943h);
                            if (weakReference != null) {
                                e10Var = (e10) weakReference.get();
                            } else {
                                e10Var = null;
                            }
                            i10.m22152a(0, e.getMessage(), (short) 2250, r5, System.currentTimeMillis(), e10Var);
                            if (r2 != f10.DUPLICATE) {
                                c3413kk.f31899a = null;
                                c3413kk.f31900b = null;
                                c3413kk.f31901c = null;
                                c3413kk.f31904f = 4;
                                if (this.f32358d.m23475a(c3413kk) == b40Var) {
                                    return b40Var;
                                }
                            }
                            return i63Var;
                        }
                    } catch (Error e5) {
                        e = e5;
                        r5 = r16;
                        r2 = 0;
                        e.getMessage();
                        weakReference2 = (WeakReference) this.f31525b.get(r5.f31943h);
                        if (weakReference2 != null) {
                            e10Var2 = (e10) weakReference2.get();
                        } else {
                            e10Var2 = null;
                        }
                        i10.m22152a(0, e.getMessage(), (short) 2251, r5, System.currentTimeMillis(), e10Var2);
                        if (r2 != f10.DUPLICATE) {
                            c3413kk.f31899a = null;
                            c3413kk.f31900b = null;
                            c3413kk.f31901c = null;
                            c3413kk.f31904f = 5;
                            if (this.f32358d.m23475a(c3413kk) == b40Var) {
                                return b40Var;
                            }
                        }
                        return i63Var;
                    } catch (Exception e6) {
                        e = e6;
                        r5 = r16;
                        r2 = 0;
                        e.getMessage();
                        weakReference = (WeakReference) this.f31525b.get(r5.f31943h);
                        if (weakReference != null) {
                            e10Var = (e10) weakReference.get();
                        } else {
                            e10Var = null;
                        }
                        i10.m22152a(0, e.getMessage(), (short) 2250, r5, System.currentTimeMillis(), e10Var);
                        if (r2 != f10.DUPLICATE) {
                            c3413kk.f31899a = null;
                            c3413kk.f31900b = null;
                            c3413kk.f31901c = null;
                            c3413kk.f31904f = 4;
                            if (this.f32358d.m23475a(c3413kk) == b40Var) {
                                return b40Var;
                            }
                        }
                        return i63Var;
                    }
                } catch (Error e7) {
                    e = e7;
                    r2 = 0;
                    e.getMessage();
                    weakReference2 = (WeakReference) this.f31525b.get(r5.f31943h);
                    if (weakReference2 != null) {
                        e10Var2 = (e10) weakReference2.get();
                    } else {
                        e10Var2 = null;
                    }
                    i10.m22152a(0, e.getMessage(), (short) 2251, r5, System.currentTimeMillis(), e10Var2);
                    if (r2 != f10.DUPLICATE) {
                        c3413kk.f31899a = null;
                        c3413kk.f31900b = null;
                        c3413kk.f31901c = null;
                        c3413kk.f31904f = 5;
                        if (this.f32358d.m23475a(c3413kk) == b40Var) {
                            return b40Var;
                        }
                    }
                    return i63Var;
                } catch (Exception e8) {
                    e = e8;
                    r2 = 0;
                    e.getMessage();
                    weakReference = (WeakReference) this.f31525b.get(r5.f31943h);
                    if (weakReference != null) {
                        e10Var = (e10) weakReference.get();
                    } else {
                        e10Var = null;
                    }
                    i10.m22152a(0, e.getMessage(), (short) 2250, r5, System.currentTimeMillis(), e10Var);
                    if (r2 != f10.DUPLICATE) {
                        c3413kk.f31899a = null;
                        c3413kk.f31900b = null;
                        c3413kk.f31901c = null;
                        c3413kk.f31904f = 4;
                        if (this.f32358d.m23475a(c3413kk) == b40Var) {
                            return b40Var;
                        }
                    }
                    return i63Var;
                }
                return b40Var;
            }
            if (r5 == 2) {
                e10Var5 = c3413kk.f31901c;
                f10 f10Var = (f10) c3413kk.f31900b;
                l00 l00Var2 = c3413kk.f31899a;
                try {
                    p000.h60.m26901F(obj);
                    r9 = f10Var;
                    r5 = l00Var2;
                    try {
                        c3413kk.f31899a = r5;
                        c3413kk.f31900b = r9;
                        c3413kk.f31901c = null;
                        c3413kk.f31904f = 3;
                        if (m22562a((s00) obj, r9, e10Var5, c3413kk) != b40Var) {
                            return b40Var;
                        }
                    } catch (Error e9) {
                        e = e9;
                        r2 = r9;
                        e.getMessage();
                        weakReference2 = (WeakReference) this.f31525b.get(r5.f31943h);
                        if (weakReference2 != null) {
                            e10Var2 = (e10) weakReference2.get();
                        } else {
                            e10Var2 = null;
                        }
                        i10.m22152a(0, e.getMessage(), (short) 2251, r5, System.currentTimeMillis(), e10Var2);
                        if (r2 != f10.DUPLICATE) {
                            c3413kk.f31899a = null;
                            c3413kk.f31900b = null;
                            c3413kk.f31901c = null;
                            c3413kk.f31904f = 5;
                            if (this.f32358d.m23475a(c3413kk) == b40Var) {
                                return b40Var;
                            }
                        }
                    } catch (Exception e10) {
                        e = e10;
                        r2 = r9;
                        e.getMessage();
                        weakReference = (WeakReference) this.f31525b.get(r5.f31943h);
                        if (weakReference != null) {
                            e10Var = (e10) weakReference.get();
                        } else {
                            e10Var = null;
                        }
                        i10.m22152a(0, e.getMessage(), (short) 2250, r5, System.currentTimeMillis(), e10Var);
                        if (r2 != f10.DUPLICATE) {
                            c3413kk.f31899a = null;
                            c3413kk.f31900b = null;
                            c3413kk.f31901c = null;
                            c3413kk.f31904f = 4;
                            if (this.f32358d.m23475a(c3413kk) == b40Var) {
                                return b40Var;
                            }
                        }
                    }
                } catch (Error e11) {
                    e = e11;
                    r2 = f10Var;
                    r5 = l00Var2;
                    e.getMessage();
                    weakReference2 = (WeakReference) this.f31525b.get(r5.f31943h);
                    if (weakReference2 != null) {
                        e10Var2 = (e10) weakReference2.get();
                    } else {
                        e10Var2 = null;
                    }
                    i10.m22152a(0, e.getMessage(), (short) 2251, r5, System.currentTimeMillis(), e10Var2);
                    if (r2 != f10.DUPLICATE) {
                        c3413kk.f31899a = null;
                        c3413kk.f31900b = null;
                        c3413kk.f31901c = null;
                        c3413kk.f31904f = 5;
                        if (this.f32358d.m23475a(c3413kk) == b40Var) {
                            return b40Var;
                        }
                    }
                    return i63Var;
                } catch (Exception e12) {
                    e = e12;
                    r2 = f10Var;
                    r5 = l00Var2;
                    e.getMessage();
                    weakReference = (WeakReference) this.f31525b.get(r5.f31943h);
                    if (weakReference != null) {
                        e10Var = (e10) weakReference.get();
                    } else {
                        e10Var = null;
                    }
                    i10.m22152a(0, e.getMessage(), (short) 2250, r5, System.currentTimeMillis(), e10Var);
                    if (r2 != f10.DUPLICATE) {
                        c3413kk.f31899a = null;
                        c3413kk.f31900b = null;
                        c3413kk.f31901c = null;
                        c3413kk.f31904f = 4;
                        if (this.f32358d.m23475a(c3413kk) == b40Var) {
                            return b40Var;
                        }
                    }
                    return i63Var;
                }
            } else if (r5 == 3) {
                l00 l00Var3 = c3413kk.f31899a;
                p000.h60.m26901F(obj);
            } else {
                if (r5 != 4 && r5 != 5) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p000.h60.m26901F(obj);
            }
            return i63Var;
        } catch (Error e13) {
            e = e13;
        } catch (Exception e14) {
            e = e14;
        }
    }
}
