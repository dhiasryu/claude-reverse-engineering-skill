package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.AdConfig;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import p000.C4745jp;
import p000.i63;
import p000.mb1;
import p000.oi3;
import p000.vm1;
import p000.w02;

/* JADX INFO: loaded from: classes3.dex */
public abstract class i10 {

    /* JADX INFO: renamed from: a */
    public final v10 f31524a;

    /* JADX INFO: renamed from: b */
    public final ConcurrentHashMap f31525b;

    /* JADX INFO: renamed from: c */
    public final C3982zy f31526c;

    public i10(v10 v10Var) {
        v10Var.getClass();
        this.f31524a = v10Var;
        this.f31525b = new ConcurrentHashMap();
        this.f31526c = new C3982zy(m22156b());
    }

    /* JADX INFO: renamed from: b */
    public static void m22157b(s00 s00Var, e10 e10Var) {
        String str = s00Var.f33102a.f31936a;
        Objects.toString(e10Var);
        l00 l00Var = s00Var.f33102a;
        if (e10Var == null) {
            m22153a(l00Var);
        } else {
            ((d10) e10Var).m21821a(l00Var, s00Var.f33103b, s00Var.f33105d);
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX INFO: renamed from: a */
    public final Object m22159a(s00 s00Var, e10 e10Var, p000.d30 d30Var) throws Throwable {
        g10 g10Var;
        w02 w02Var;
        e10 e10Var2;
        l00 l00Var;
        e10 e10Var3;
        l00 l00Var2;
        e10 e10Var4;
        s00 s00Var2 = s00Var;
        if (d30Var instanceof g10) {
            g10Var = (g10) d30Var;
            int i = g10Var.f31207f;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                g10Var.f31207f = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                g10Var = new g10(this, d30Var);
            }
        } else {
            g10Var = new g10(this, d30Var);
        }
        g10 g10Var2 = g10Var;
        Object obj = g10Var2.f31205d;
        int i2 = g10Var2.f31207f;
        i63 i63Var = i63.f41533a;
        if (i2 != 0) {
            if (i2 == 1) {
                e10 e10Var5 = g10Var2.f31203b;
                s00Var2 = g10Var2.f31202a;
                p000.h60.m26901F(obj);
                e10Var4 = e10Var5;
                m22152a(s00Var2.f33103b, "Redirect URL is malformed", (short) 2258, s00Var2.f33102a, s00Var2.f33105d, e10Var4);
                return i63Var;
            }
            if (i2 == 2) {
                l00 l00Var3 = g10Var2.f31204c;
                e10 e10Var6 = g10Var2.f31203b;
                s00 s00Var3 = g10Var2.f31202a;
                p000.h60.m26901F(obj);
                l00Var2 = l00Var3;
                e10Var3 = e10Var6;
                s00Var2 = s00Var3;
                int i3 = s00Var2.f33103b;
                m22152a(i3, s00Var2.f33104c, (short) i3, l00Var2, s00Var2.f33105d, e10Var3);
                return i63Var;
            }
            if (i2 != 3) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            l00 l00Var4 = g10Var2.f31204c;
            e10 e10Var7 = g10Var2.f31203b;
            s00 s00Var4 = g10Var2.f31202a;
            p000.h60.m26901F(obj);
            l00Var = l00Var4;
            e10Var2 = e10Var7;
            s00Var2 = s00Var4;
            int i4 = s00Var2.f33103b;
            m22152a(i4, s00Var2.f33104c, (short) i4, l00Var, s00Var2.f33105d, e10Var2);
            return i63Var;
        }
        p000.h60.m26901F(obj);
        l00 l00Var5 = s00Var2.f33102a;
        String str = l00Var5.f31936a;
        C3888xe c3888xe = EnumC3962ze.f34307b;
        p000.b40 b40Var = p000.b40.f1954a;
        if (s00Var2.f33103b == 178) {
            g10Var2.f31202a = s00Var2;
            g10Var2.f31203b = e10Var;
            g10Var2.f31207f = 1;
            Object objM23210a = this.f31524a.f33634a.m23210a("pings", "id=?", new String[]{l00Var5.f31937b}, g10Var2);
            if (objM23210a != b40Var) {
                objM23210a = i63Var;
            }
            if (objM23210a != b40Var) {
                e10Var4 = e10Var;
                m22152a(s00Var2.f33103b, "Redirect URL is malformed", (short) 2258, s00Var2.f33102a, s00Var2.f33105d, e10Var4);
                return i63Var;
            }
        } else {
            int i5 = l00Var5.f31942g + 1;
            if (i5 > (mb1.m29961e(l00Var5.f31940e, "high") ? m22156b().getRetryConfig().getHigh().getMaxRetries() : m22156b().getRetryConfig().getNormal().getMaxRetries())) {
                g10Var2.f31202a = s00Var2;
                g10Var2.f31203b = e10Var;
                g10Var2.f31204c = l00Var5;
                g10Var2.f31207f = 2;
                Object objM23210a2 = this.f31524a.f33634a.m23210a("pings", "id=?", new String[]{l00Var5.f31937b}, g10Var2);
                if (objM23210a2 != b40Var) {
                    objM23210a2 = i63Var;
                }
                if (objM23210a2 != b40Var) {
                    e10Var3 = e10Var;
                    l00Var2 = l00Var5;
                    int i6 = s00Var2.f33103b;
                    m22152a(i6, s00Var2.f33104c, (short) i6, l00Var2, s00Var2.f33105d, e10Var3);
                    return i63Var;
                }
            } else {
                if (mb1.m29961e(l00Var5.f31940e, "high")) {
                    w02Var = new w02(new Long(m22156b().getRetryConfig().getHigh().getRetryInterval()), new Double(m22156b().getRetryConfig().getHigh().getFactor()));
                } else {
                    w02Var = new w02(new Long(m22156b().getRetryConfig().getNormal().getRetryInterval()), new Double(m22156b().getRetryConfig().getNormal().getFactor()));
                }
                Long l = new Long(System.currentTimeMillis() + ((long) (Math.pow(((Number) w02Var.f55240b).doubleValue(), i5) * ((Number) w02Var.f55239a).longValue() * 1000.0d)));
                String str2 = l00Var5.f31936a;
                String str3 = l00Var5.f31937b;
                String str4 = l00Var5.f31940e;
                String str5 = l00Var5.f31943h;
                String str6 = l00Var5.f31947l;
                str2.getClass();
                str3.getClass();
                str4.getClass();
                str5.getClass();
                l00 l00Var6 = new l00(str2, str3, l00Var5.f31938c, l00Var5.f31939d, str4, l00Var5.f31941f, i5, str5, l00Var5.f31944i, l, l00Var5.f31946k, str6);
                l00Var6.f31947l = "failed";
                g10Var2.f31202a = s00Var2;
                g10Var2.f31203b = e10Var;
                g10Var2.f31204c = l00Var5;
                g10Var2.f31207f = 3;
                Object objM23206a = C3784ul.m23206a(this.f31524a.f33634a, "pings", w10.m23301a(l00Var6), "id=?", new String[]{str3}, g10Var2, 16);
                if (objM23206a != b40Var) {
                    objM23206a = i63Var;
                }
                if (objM23206a != b40Var) {
                    e10Var2 = e10Var;
                    l00Var = l00Var5;
                    int i7 = s00Var2.f33103b;
                    m22152a(i7, s00Var2.f33104c, (short) i7, l00Var, s00Var2.f33105d, e10Var2);
                    return i63Var;
                }
            }
        }
        return b40Var;
    }

    /* JADX INFO: renamed from: b */
    public static AdConfig.PingsV2Config m22156b() {
        return ((AdConfig) AbstractC3773ua.f33497a.m21968a(AdConfig.class)).getPingV2();
    }

    /* JADX INFO: renamed from: a */
    public static void m22154a(l00 l00Var, short s) {
        f70 f70Var = l00Var.f31946k;
        if (f70Var != null) {
            new l70(f70Var).m22415a(l00Var.f31942g, l00Var.f31940e, s);
            return;
        }
        g80 g80Var = j10.f31646a;
        j10.m22233a("PingFailed", vm1.m33018T(new w02("trigger", l00Var.f31940e + "_" + l00Var.f31942g), new w02("errorCode", Short.valueOf(s))));
    }

    /* JADX INFO: renamed from: a */
    public static void m22153a(l00 l00Var) {
        f70 f70Var = l00Var.f31946k;
        if (f70Var != null) {
            new l70(f70Var).m22414a(l00Var.f31942g, System.currentTimeMillis() - l00Var.f31944i, l00Var.f31940e);
            return;
        }
        g80 g80Var = j10.f31646a;
        j10.m22233a("PingSuccess", vm1.m33018T(new w02("trigger", l00Var.f31940e + "_" + l00Var.f31942g), new w02("retryCount", Integer.valueOf(l00Var.f31942g))));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m22158a(l00 l00Var, p000.d30 d30Var) throws Throwable {
        h10 h10Var;
        if (d30Var instanceof h10) {
            h10Var = (h10) d30Var;
            int i = h10Var.f31383c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                h10Var.f31383c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                h10Var = new h10(this, d30Var);
            }
        } else {
            h10Var = new h10(this, d30Var);
        }
        Object objM23229b = h10Var.f31381a;
        int i2 = h10Var.f31383c;
        if (i2 == 0) {
            p000.h60.m26901F(objM23229b);
            int maxEntries = m22156b().getMaxEntries();
            h10Var.f31383c = 1;
            objM23229b = this.f31524a.m23229b(l00Var, maxEntries, h10Var);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM23229b == b40Var) {
                return b40Var;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(objM23229b);
        }
        AbstractC3086bo abstractC3086bo = (AbstractC3086bo) objM23229b;
        if (abstractC3086bo instanceof C3934yn) {
            return f10.RESERVED;
        }
        if (abstractC3086bo instanceof C3971zn) {
            C3971zn c3971zn = (C3971zn) abstractC3086bo;
            m22154a(c3971zn.f34366b, (short) (mb1.m29961e(c3971zn.f34365a.f31940e, "high") ? 2259 : 2260));
            return f10.RESERVED;
        }
        if (abstractC3086bo instanceof C3897xn) {
            m22154a(((C3897xn) abstractC3086bo).f34038a, (short) 2371);
            return f10.DUPLICATE;
        }
        if (abstractC3086bo instanceof C3049ao) {
            g80 g80Var = j10.f31646a;
            j10.m22233a("PingDBMaxLimitReached", new LinkedHashMap());
            return f10.REJECTED;
        }
        oi3.m30816c();
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final void m22160a() {
        Iterator it = this.f31525b.entrySet().iterator();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            if (((WeakReference) ((Map.Entry) next).getValue()).get() == null) {
                it.remove();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m22155a(s00 s00Var, e10 e10Var) {
        s00Var.getClass();
        if (z00.m23545a(s00Var)) {
            m22157b(s00Var, e10Var);
            return;
        }
        l00 l00Var = s00Var.f33102a;
        String str = l00Var.f31936a;
        int i = s00Var.f33103b;
        String str2 = s00Var.f33104c;
        C3888xe c3888xe = EnumC3962ze.f34307b;
        if (i == 178) {
            str2 = "Redirect URL is malformed";
        }
        m22152a(i, str2, i == 178 ? (short) 2258 : (short) i, l00Var, s00Var.f33105d, e10Var);
    }

    /* JADX INFO: renamed from: a */
    public static void m22152a(int i, String str, short s, l00 l00Var, long j, e10 e10Var) {
        l00Var.getClass();
        Objects.toString(e10Var);
        if (e10Var != null) {
            ((d10) e10Var).m21822a(l00Var, i, str, l00Var.f31942g, j, s);
        } else {
            m22154a(l00Var, s);
        }
    }
}
