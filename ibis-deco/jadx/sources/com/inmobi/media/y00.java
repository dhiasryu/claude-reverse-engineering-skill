package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import p000.AbstractC5137ko;
import p000.AbstractC5700z4;
import p000.C4745jp;
import p000.C5252ns;
import p000.C5338pd;
import p000.bj2;
import p000.cj2;
import p000.cy0;
import p000.dj2;
import p000.eh3;
import p000.i63;
import p000.kf1;
import p000.yi2;

/* JADX INFO: loaded from: classes3.dex */
public abstract class y00 {

    /* JADX INFO: renamed from: a */
    public final v10 f34077a;

    /* JADX INFO: renamed from: b */
    public final q00 f34078b;

    /* JADX INFO: renamed from: c */
    public final C3982zy f34079c;

    /* JADX INFO: renamed from: d */
    public volatile r00 f34080d;

    public y00(v10 v10Var, q00 q00Var, C3982zy c3982zy) {
        v10Var.getClass();
        c3982zy.getClass();
        this.f34077a = v10Var;
        this.f34078b = q00Var;
        this.f34079c = c3982zy;
        this.f34080d = r00.STOPPED;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0084  */
    /* JADX WARN: Code duplicated, block: B:25:0x0098  */
    /* JADX WARN: Code duplicated, block: B:29:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:34:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d2 A[Catch: all -> 0x013c, LOOP:1: B:37:0x00d2->B:72:0x00d2, LOOP_START, TryCatch #0 {all -> 0x013c, blocks: (B:35:0x00cc, B:37:0x00d2, B:40:0x00dc, B:41:0x00e2), top: B:64:0x00cc }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00e2 A[Catch: all -> 0x013c, TRY_LEAVE, TryCatch #0 {all -> 0x013c, blocks: (B:35:0x00cc, B:37:0x00d2, B:40:0x00dc, B:41:0x00e2), top: B:64:0x00cc }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:52:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:56:0x012b  */
    /* JADX WARN: Code duplicated, block: B:57:0x012c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:69:0x00da A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x00dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x00eb A[EDGE_INSN: B:71:0x00eb->B:45:0x00eb BREAK  A[LOOP:1: B:37:0x00d2->B:72:0x00d2], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x00d2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x012c, code lost:
    
        if (r9 == r4) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x003f, code lost:
    
        if (r1 != r4) goto L14;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m23473a(p000.a40 a40Var, int i, cy0 cy0Var, p000.d30 d30Var) throws Throwable {
        v00 v00Var;
        yi2 cj2Var;
        C5338pd c5338pd;
        p000.a40 a40Var2;
        v00 v00Var2;
        cy0 cy0Var2;
        p000.a40 a40Var3;
        cy0 cy0Var3;
        l00 l00Var;
        v00 v00Var3;
        Object objM23206a;
        yi2 yi2Var;
        C5338pd c5338pd2;
        l00 l00Var2;
        bj2 bj2Var;
        int i2;
        int andDecrement;
        C5252ns c5252nsM33899o;
        Object objM30488s;
        int andDecrement2;
        Object objM23472a;
        if (d30Var instanceof v00) {
            v00Var = (v00) d30Var;
            int i3 = v00Var.f33628h;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                v00Var.f33628h = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                v00Var = new v00(this, d30Var);
            }
        } else {
            v00Var = new v00(this, d30Var);
        }
        Object obj = v00Var.f33626f;
        int i4 = v00Var.f33628h;
        p000.b40 b40Var = p000.b40.f1954a;
        int i5 = 2;
        i63 i63Var = i63.f41533a;
        if (i4 == 0) {
            p000.h60.m26901F(obj);
            int i6 = dj2.f36865a;
            cj2Var = new cj2(i);
            c5338pd = new C5338pd();
            a40Var2 = a40Var;
            v00Var2 = v00Var;
            cy0Var2 = cy0Var;
            if (m23477b()) {
                v00Var2.f33621a = a40Var2;
                v00Var2.f33622b = cy0Var2;
                v00Var2.f33623c = cj2Var;
                v00Var2.f33624d = c5338pd;
                v00Var2.f33625e = null;
                v00Var2.f33628h = 1;
                objM23472a = m23472a(c5338pd, cy0Var2, v00Var2);
                if (objM23472a != b40Var) {
                    a40Var3 = a40Var2;
                    obj = objM23472a;
                    cy0Var3 = cy0Var2;
                    v00Var = v00Var2;
                    c5338pd2 = c5338pd;
                    yi2Var = cj2Var;
                    l00Var2 = (l00) obj;
                    if (l00Var2 != null) {
                        v00Var.f33621a = a40Var3;
                        v00Var.f33622b = cy0Var3;
                        v00Var.f33623c = yi2Var;
                        v00Var.f33624d = c5338pd2;
                        v00Var.f33625e = l00Var2;
                        v00Var.f33628h = i5;
                        bj2Var = (bj2) yi2Var;
                        bj2Var.getClass();
                        i2 = bj2Var.f2416a;
                        do {
                            andDecrement = bj2.f2413g.getAndDecrement(bj2Var);
                        } while (andDecrement > i2);
                        if (andDecrement <= 0) {
                            c5252nsM33899o = AbstractC5700z4.m33899o(AbstractC5137ko.m29519v(v00Var));
                            if (!bj2Var.m1252a(c5252nsM33899o)) {
                                while (true) {
                                    andDecrement2 = bj2.f2413g.getAndDecrement(bj2Var);
                                    if (andDecrement2 <= i2) {
                                        if (andDecrement2 > 0) {
                                            c5252nsM33899o.mo27144k(i63Var, bj2Var.f2417b);
                                            break;
                                        }
                                        if (bj2Var.m1252a(c5252nsM33899o)) {
                                            break;
                                            break;
                                        }
                                    }
                                }
                            } else {
                                break;
                            }
                            objM30488s = c5252nsM33899o.m30488s();
                            if (objM30488s != b40Var) {
                                objM30488s = i63Var;
                            }
                            if (objM30488s != b40Var) {
                            }
                            if (objM30488s != b40Var) {
                                cj2Var = yi2Var;
                                c5338pd = c5338pd2;
                                l00Var = l00Var2;
                                l00Var.getClass();
                                l00Var.f31947l = "in_progress";
                                v00Var.f33621a = a40Var3;
                                v00Var.f33622b = cy0Var3;
                                v00Var.f33623c = cj2Var;
                                v00Var.f33624d = c5338pd;
                                v00Var.f33625e = l00Var;
                                v00Var.f33628h = 3;
                                v00Var3 = v00Var;
                                objM23206a = C3784ul.m23206a(this.f34077a.f33634a, "pings", w10.m23301a(l00Var), "id=?", new String[]{l00Var.f31937b}, v00Var3, 16);
                                if (objM23206a == b40Var) {
                                }
                            }
                        }
                        objM30488s = i63Var;
                        if (objM30488s != b40Var) {
                            cj2Var = yi2Var;
                            c5338pd = c5338pd2;
                            l00Var = l00Var2;
                            l00Var.getClass();
                            l00Var.f31947l = "in_progress";
                            v00Var.f33621a = a40Var3;
                            v00Var.f33622b = cy0Var3;
                            v00Var.f33623c = cj2Var;
                            v00Var.f33624d = c5338pd;
                            v00Var.f33625e = l00Var;
                            v00Var.f33628h = 3;
                            v00Var3 = v00Var;
                            objM23206a = C3784ul.m23206a(this.f34077a.f33634a, "pings", w10.m23301a(l00Var), "id=?", new String[]{l00Var.f31937b}, v00Var3, 16);
                            if (objM23206a == b40Var) {
                            }
                        }
                    }
                }
                return b40Var;
            }
            return i63Var;
        }
        if (i4 == 1) {
            c5338pd2 = v00Var.f33624d;
            yi2Var = v00Var.f33623c;
            cy0 cy0Var4 = v00Var.f33622b;
            p000.a40 a40Var4 = v00Var.f33621a;
            p000.h60.m26901F(obj);
            a40Var3 = a40Var4;
            cy0Var3 = cy0Var4;
            l00Var2 = (l00) obj;
            if (l00Var2 != null) {
                v00Var.f33621a = a40Var3;
                v00Var.f33622b = cy0Var3;
                v00Var.f33623c = yi2Var;
                v00Var.f33624d = c5338pd2;
                v00Var.f33625e = l00Var2;
                v00Var.f33628h = i5;
                bj2Var = (bj2) yi2Var;
                bj2Var.getClass();
                i2 = bj2Var.f2416a;
                do {
                    andDecrement = bj2.f2413g.getAndDecrement(bj2Var);
                } while (andDecrement > i2);
                if (andDecrement <= 0) {
                    try {
                        c5252nsM33899o = AbstractC5700z4.m33899o(AbstractC5137ko.m29519v(v00Var));
                        if (!bj2Var.m1252a(c5252nsM33899o)) {
                            break;
                        }
                        while (true) {
                            andDecrement2 = bj2.f2413g.getAndDecrement(bj2Var);
                            if (andDecrement2 <= i2) {
                                if (andDecrement2 > 0) {
                                    c5252nsM33899o.mo27144k(i63Var, bj2Var.f2417b);
                                    break;
                                }
                                if (bj2Var.m1252a(c5252nsM33899o)) {
                                    break;
                                }
                            }
                        }
                        objM30488s = c5252nsM33899o.m30488s();
                        if (objM30488s != b40Var) {
                            objM30488s = i63Var;
                        }
                        if (objM30488s != b40Var) {
                        }
                        if (objM30488s != b40Var) {
                            cj2Var = yi2Var;
                            c5338pd = c5338pd2;
                            l00Var = l00Var2;
                            l00Var.getClass();
                            l00Var.f31947l = "in_progress";
                            v00Var.f33621a = a40Var3;
                            v00Var.f33622b = cy0Var3;
                            v00Var.f33623c = cj2Var;
                            v00Var.f33624d = c5338pd;
                            v00Var.f33625e = l00Var;
                            v00Var.f33628h = 3;
                            v00Var3 = v00Var;
                            objM23206a = C3784ul.m23206a(this.f34077a.f33634a, "pings", w10.m23301a(l00Var), "id=?", new String[]{l00Var.f31937b}, v00Var3, 16);
                            if (objM23206a == b40Var) {
                            }
                        }
                        return b40Var;
                    } catch (Throwable th) {
                        c5252nsM33899o.m30475B();
                        throw th;
                    }
                }
                objM30488s = i63Var;
                if (objM30488s != b40Var) {
                    cj2Var = yi2Var;
                    c5338pd = c5338pd2;
                    l00Var = l00Var2;
                    l00Var.getClass();
                    l00Var.f31947l = "in_progress";
                    v00Var.f33621a = a40Var3;
                    v00Var.f33622b = cy0Var3;
                    v00Var.f33623c = cj2Var;
                    v00Var.f33624d = c5338pd;
                    v00Var.f33625e = l00Var;
                    v00Var.f33628h = 3;
                    v00Var3 = v00Var;
                    objM23206a = C3784ul.m23206a(this.f34077a.f33634a, "pings", w10.m23301a(l00Var), "id=?", new String[]{l00Var.f31937b}, v00Var3, 16);
                    if (objM23206a == b40Var) {
                    }
                }
                return b40Var;
            }
            return i63Var;
        }
        if (i4 == 2) {
            l00Var = v00Var.f33625e;
            c5338pd = v00Var.f33624d;
            cj2Var = v00Var.f33623c;
            cy0Var3 = v00Var.f33622b;
            a40Var3 = v00Var.f33621a;
            p000.h60.m26901F(obj);
            l00Var.getClass();
            l00Var.f31947l = "in_progress";
            v00Var.f33621a = a40Var3;
            v00Var.f33622b = cy0Var3;
            v00Var.f33623c = cj2Var;
            v00Var.f33624d = c5338pd;
            v00Var.f33625e = l00Var;
            v00Var.f33628h = 3;
            v00Var3 = v00Var;
            objM23206a = C3784ul.m23206a(this.f34077a.f33634a, "pings", w10.m23301a(l00Var), "id=?", new String[]{l00Var.f31937b}, v00Var3, 16);
            if (objM23206a == b40Var) {
            }
            return b40Var;
        }
        if (i4 != 3) {
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        l00Var = v00Var.f33625e;
        c5338pd = v00Var.f33624d;
        cj2Var = v00Var.f33623c;
        cy0Var3 = v00Var.f33622b;
        a40Var3 = v00Var.f33621a;
        p000.h60.m26901F(obj);
        v00Var3 = v00Var;
        cy0Var2 = cy0Var3;
        a40Var2 = a40Var3;
        eh3.m25811r(a40Var2, null, new w00(this, l00Var, cj2Var, null), 3);
        v00Var2 = v00Var3;
        i5 = 2;
        if (m23477b()) {
            v00Var2.f33621a = a40Var2;
            v00Var2.f33622b = cy0Var2;
            v00Var2.f33623c = cj2Var;
            v00Var2.f33624d = c5338pd;
            v00Var2.f33625e = null;
            v00Var2.f33628h = 1;
            objM23472a = m23472a(c5338pd, cy0Var2, v00Var2);
            if (objM23472a != b40Var) {
                a40Var3 = a40Var2;
                obj = objM23472a;
                cy0Var3 = cy0Var2;
                v00Var = v00Var2;
                c5338pd2 = c5338pd;
                yi2Var = cj2Var;
                l00Var2 = (l00) obj;
                if (l00Var2 != null) {
                    v00Var.f33621a = a40Var3;
                    v00Var.f33622b = cy0Var3;
                    v00Var.f33623c = yi2Var;
                    v00Var.f33624d = c5338pd2;
                    v00Var.f33625e = l00Var2;
                    v00Var.f33628h = i5;
                    bj2Var = (bj2) yi2Var;
                    bj2Var.getClass();
                    i2 = bj2Var.f2416a;
                    do {
                        andDecrement = bj2.f2413g.getAndDecrement(bj2Var);
                    } while (andDecrement > i2);
                    if (andDecrement <= 0) {
                        c5252nsM33899o = AbstractC5700z4.m33899o(AbstractC5137ko.m29519v(v00Var));
                        if (!bj2Var.m1252a(c5252nsM33899o)) {
                            break;
                        }
                        while (true) {
                            andDecrement2 = bj2.f2413g.getAndDecrement(bj2Var);
                            if (andDecrement2 <= i2) {
                                if (andDecrement2 > 0) {
                                    c5252nsM33899o.mo27144k(i63Var, bj2Var.f2417b);
                                    break;
                                }
                                if (bj2Var.m1252a(c5252nsM33899o)) {
                                    break;
                                    break;
                                }
                            }
                        }
                        objM30488s = c5252nsM33899o.m30488s();
                        if (objM30488s != b40Var) {
                            objM30488s = i63Var;
                        }
                        if (objM30488s != b40Var) {
                        }
                        if (objM30488s != b40Var) {
                            cj2Var = yi2Var;
                            c5338pd = c5338pd2;
                            l00Var = l00Var2;
                            l00Var.getClass();
                            l00Var.f31947l = "in_progress";
                            v00Var.f33621a = a40Var3;
                            v00Var.f33622b = cy0Var3;
                            v00Var.f33623c = cj2Var;
                            v00Var.f33624d = c5338pd;
                            v00Var.f33625e = l00Var;
                            v00Var.f33628h = 3;
                            v00Var3 = v00Var;
                            objM23206a = C3784ul.m23206a(this.f34077a.f33634a, "pings", w10.m23301a(l00Var), "id=?", new String[]{l00Var.f31937b}, v00Var3, 16);
                            if (objM23206a == b40Var) {
                            }
                        }
                    }
                    objM30488s = i63Var;
                    if (objM30488s != b40Var) {
                        cj2Var = yi2Var;
                        c5338pd = c5338pd2;
                        l00Var = l00Var2;
                        l00Var.getClass();
                        l00Var.f31947l = "in_progress";
                        v00Var.f33621a = a40Var3;
                        v00Var.f33622b = cy0Var3;
                        v00Var.f33623c = cj2Var;
                        v00Var.f33624d = c5338pd;
                        v00Var.f33625e = l00Var;
                        v00Var.f33628h = 3;
                        v00Var3 = v00Var;
                        objM23206a = C3784ul.m23206a(this.f34077a.f33634a, "pings", w10.m23301a(l00Var), "id=?", new String[]{l00Var.f31937b}, v00Var3, 16);
                        if (objM23206a == b40Var) {
                        }
                    }
                }
            }
            return b40Var;
        }
        return i63Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m23476b(l00 l00Var, p000.d30 d30Var) throws Throwable {
        u00 u00Var;
        if (d30Var instanceof u00) {
            u00Var = (u00) d30Var;
            int i = u00Var.f33439d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                u00Var.f33439d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                u00Var = new u00(this, d30Var);
            }
        } else {
            u00Var = new u00(this, d30Var);
        }
        Object objM23075a = u00Var.f33437b;
        int i2 = u00Var.f33439d;
        if (i2 == 0) {
            p000.h60.m26901F(objM23075a);
            if (!m23477b()) {
                EnumC3925ye[] enumC3925yeArr = EnumC3925ye.f34145a;
                return new s00(l00Var, -100, "Ping V2 is disabled from SDK config");
            }
            C3982zy c3982zy = this.f34079c;
            u00Var.f33436a = l00Var;
            u00Var.f33439d = 1;
            c3982zy.getClass();
            HashMap map = new HashMap(l00Var.f31938c);
            map.put(POBCommonConstants.USER_AGENT, k80.m22341b());
            objM23075a = c3982zy.f34398a.f31462a.m23075a(new C3944yx(l00Var.f31936a, h50.m22122a(map), null, null, null, l00Var.f31939d, 28), u00Var);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM23075a == b40Var) {
                return b40Var;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            l00Var = u00Var.f33436a;
            p000.h60.m26901F(objM23075a);
        }
        return m23471a(l00Var, (InterfaceC3170dy) objM23075a);
    }

    /* JADX INFO: renamed from: d */
    public final Object m23478d(p000.d30 d30Var) {
        i63 i63Var = i63.f41533a;
        r00 r00Var = r00.STOPPED;
        if (this.f34080d == r00.STARTED) {
            this.f34080d = r00Var;
            Object objMo22605e = mo22605e(d30Var);
            if (objMo22605e == p000.b40.f1954a) {
                return objMo22605e;
            }
        }
        return i63Var;
    }

    /* JADX INFO: renamed from: b */
    public abstract Object mo22603b(p000.d30 d30Var);

    /* JADX INFO: renamed from: c */
    public abstract Object mo22604c(p000.d30 d30Var);

    /* JADX INFO: renamed from: e */
    public abstract Object mo22605e(p000.d30 d30Var);

    /* JADX INFO: renamed from: b */
    public final boolean m23477b() {
        return this.f34080d == r00.STARTED;
    }

    /* JADX INFO: renamed from: a */
    public static AdConfig.PingsV2Config m23470a() {
        return ((AdConfig) AbstractC3773ua.f33497a.m21968a(AdConfig.class)).getPingV2();
    }

    /* JADX INFO: renamed from: a */
    public static s00 m23471a(l00 l00Var, InterfaceC3170dy interfaceC3170dy) {
        String str = l00Var.f31936a;
        interfaceC3170dy.mo21487a();
        interfaceC3170dy.mo21491e();
        return new s00(l00Var, interfaceC3170dy.mo21487a(), interfaceC3170dy.mo21491e());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m23472a(C5338pd c5338pd, cy0 cy0Var, p000.d30 d30Var) throws Throwable {
        x00 x00Var;
        if (d30Var instanceof x00) {
            x00Var = (x00) d30Var;
            int i = x00Var.f33927c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                x00Var.f33927c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                x00Var = new x00(d30Var);
            }
        } else {
            x00Var = new x00(d30Var);
        }
        Object objInvoke = x00Var.f33926b;
        int i2 = x00Var.f33927c;
        if (i2 == 0) {
            p000.h60.m26901F(objInvoke);
            if (!c5338pd.isEmpty()) {
                return c5338pd.removeFirst();
            }
            x00Var.f33925a = c5338pd;
            x00Var.f33927c = 1;
            objInvoke = cy0Var.invoke(x00Var);
            Object obj = p000.b40.f1954a;
            if (objInvoke == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            c5338pd = x00Var.f33925a;
            p000.h60.m26901F(objInvoke);
        }
        List list = (List) objInvoke;
        if (list.isEmpty()) {
            return null;
        }
        c5338pd.addAll(list);
        return c5338pd.removeFirst();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m23474a(l00 l00Var, p000.d30 d30Var) throws Throwable {
        t00 t00Var;
        if (d30Var instanceof t00) {
            t00Var = (t00) d30Var;
            int i = t00Var.f33279d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                t00Var.f33279d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                t00Var = new t00(this, d30Var);
            }
        } else {
            t00Var = new t00(this, d30Var);
        }
        Object objM23476b = t00Var.f33277b;
        int i2 = t00Var.f33279d;
        try {
            if (i2 == 0) {
                p000.h60.m26901F(objM23476b);
                t00Var.f33276a = l00Var;
                t00Var.f33279d = 1;
                objM23476b = m23476b(l00Var, t00Var);
                Object obj = p000.b40.f1954a;
                if (objM23476b == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                l00Var = t00Var.f33276a;
                p000.h60.m26901F(objM23476b);
            }
            return (s00) objM23476b;
        } catch (Throwable th) {
            String str = l00Var.f31937b;
            th.getMessage();
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3121cn.m21754a(new C3181e8(th));
            EnumC3925ye[] enumC3925yeArr = EnumC3925ye.f34145a;
            String message = th.getMessage();
            if (message == null) {
                message = "Ping exception occurred";
            }
            return new s00(l00Var, -107, message);
        }
    }

    /* JADX INFO: renamed from: a */
    public final Object m23475a(p000.d30 d30Var) {
        i63 i63Var = i63.f41533a;
        r00 r00Var = this.f34080d;
        m23477b();
        r00 r00Var2 = r00.STOPPED;
        Objects.toString(r00Var);
        if (!m23470a().getEnabled()) {
            return i63Var;
        }
        if (this.f34080d == r00Var2) {
            this.f34080d = r00.STARTED;
            Object objMo22604c = mo22604c(d30Var);
            return objMo22604c == p000.b40.f1954a ? objMo22604c : i63Var;
        }
        Object objMo22603b = mo22603b(d30Var);
        return objMo22603b == p000.b40.f1954a ? objMo22603b : i63Var;
    }
}
