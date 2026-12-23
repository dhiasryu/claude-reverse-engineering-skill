package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.net.MalformedURLException;
import java.net.SocketTimeoutException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.TreeMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import kotlinx.coroutines.TimeoutCancellationException;
import p000.AbstractC5257nx;
import p000.C4745jp;
import p000.C5250nq;
import p000.C5271oa;
import p000.C5671yc;
import p000.InterfaceC5498tp;
import p000.cd2;
import p000.e21;
import p000.eh3;
import p000.fb1;
import p000.fs1;
import p000.fz1;
import p000.gz1;
import p000.j72;
import p000.kf1;
import p000.mb1;
import p000.o73;
import p000.oi3;
import p000.s41;
import p000.t41;
import p000.vd2;
import p000.w02;
import p000.xd2;
import p000.yc2;
import p000.yp3;

/* JADX INFO: renamed from: com.inmobi.media.tb */
/* JADX INFO: loaded from: classes3.dex */
public final class C3737tb {

    /* JADX INFO: renamed from: a */
    public final fb1[] f33330a;

    /* JADX INFO: renamed from: b */
    public final gz1 f33331b;

    /* JADX INFO: renamed from: c */
    public final long f33332c;

    public C3737tb(fb1[] fb1VarArr, fb1[] fb1VarArr2, p000.ig0 ig0Var, ze0 ze0Var) {
        this.f33330a = fb1VarArr2;
        this.f33332c = ze0Var.f34330c;
        fz1 fz1Var = new fz1();
        for (fb1 fb1Var : fb1VarArr) {
            fz1Var.m26421a(fb1Var);
        }
        fb1[] fb1VarArr3 = this.f33330a;
        int length = fb1VarArr3.length;
        int i = 0;
        while (true) {
            ArrayList arrayList = fz1Var.f39548e;
            if (i >= length) {
                fz1Var.m26421a(new y70());
                arrayList.add(new C3348is());
                j72 j72Var = j72.HTTP_1_1;
                ArrayList arrayList2 = new ArrayList(AbstractC5257nx.m30538K(j72.HTTP_2, j72Var));
                j72 j72Var2 = j72.H2_PRIOR_KNOWLEDGE;
                if (!arrayList2.contains(j72Var2) && !arrayList2.contains(j72Var)) {
                    yp3.m33771i(arrayList2, "protocols must contain h2_prior_knowledge or http/1.1: ");
                    throw null;
                }
                if (arrayList2.contains(j72Var2) && arrayList2.size() > 1) {
                    yp3.m33771i(arrayList2, "protocols containing h2_prior_knowledge cannot use other protocols: ");
                    throw null;
                }
                if (arrayList2.contains(j72.HTTP_1_0)) {
                    yp3.m33771i(arrayList2, "protocols must not contain http/1.0: ");
                    throw null;
                }
                if (arrayList2.contains(null)) {
                    C5271oa.m30736f("protocols must not contain null");
                    throw null;
                }
                arrayList2.remove(j72.SPDY_3);
                fz1Var.f39545b = Collections.unmodifiableList(arrayList2);
                fz1Var.f39562s = false;
                if (ig0Var == null) {
                    C5271oa.m30736f("dispatcher == null");
                    throw null;
                }
                fz1Var.f39544a = ig0Var;
                fz1Var.f39563t = o73.m30702b(ze0Var.f34328a);
                fz1Var.f39564u = o73.m30702b(ze0Var.f34329b);
                this.f33331b = new gz1(fz1Var);
                return;
            }
            fb1 fb1Var2 = fb1VarArr3[i];
            if (fb1Var2 == null) {
                C5271oa.m30736f("interceptor == null");
                throw null;
            }
            arrayList.add(fb1Var2);
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:119:0x0139  */
    /* JADX WARN: Code duplicated, block: B:124:0x0152  */
    /* JADX WARN: Code duplicated, block: B:129:0x016b  */
    /* JADX WARN: Code duplicated, block: B:134:0x0184  */
    /* JADX WARN: Code duplicated, block: B:139:0x019d  */
    /* JADX WARN: Code duplicated, block: B:146:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [com.inmobi.media.rb, d30] */
    /* JADX WARN: Type inference failed for: r2v22, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX INFO: renamed from: a */
    public final Object m23076a(gz1 gz1Var, yc2 yc2Var, String str, p000.d30 d30Var) throws Throwable {
        String c3663rb;
        String str2;
        C5250nq byteString;
        Object c3207ey;
        fs1 fs1VarMo27957c;
        InterfaceC5498tp interfaceC5498tpMo27958e;
        if (d30Var instanceof C3663rb) {
            C3663rb c3663rb2 = (C3663rb) d30Var;
            int i = c3663rb2.f32992d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3663rb2.f32992d = i - LinearLayoutManager.INVALID_OFFSET;
                c3663rb = c3663rb2;
            } else {
                c3663rb = new C3663rb(this, d30Var);
            }
        } else {
            c3663rb = new C3663rb(this, d30Var);
        }
        Object objM25792C = c3663rb.f32990b;
        int i2 = c3663rb.f32992d;
        vd2 vd2Var = null;
        str = null;
        String str3 = null;
        vd2Var = null;
        vd2Var = null;
        vd2Var = null;
        vd2Var = null;
        vd2Var = null;
        vd2Var = null;
        vd2 vd2Var2 = null;
        vd2 vd2Var3 = null;
        vd2 vd2Var4 = null;
        vd2 vd2Var5 = null;
        vd2 vd2Var6 = null;
        vd2 vd2Var7 = null;
        try {
            try {
                try {
                    if (i2 == 0) {
                        p000.h60.m26901F(objM25792C);
                        try {
                            long millis = TimeUnit.SECONDS.toMillis(this.f33332c);
                            C3700sb c3700sb = new C3700sb(gz1Var, yc2Var, null);
                            str2 = str;
                            try {
                                c3663rb.f32989a = str2;
                                c3663rb.f32992d = 1;
                                objM25792C = eh3.m25792C(millis, c3700sb, c3663rb);
                                p000.b40 b40Var = p000.b40.f1954a;
                                if (objM25792C == b40Var) {
                                    return b40Var;
                                }
                                c3663rb = str2;
                            } catch (MalformedURLException e) {
                                e = e;
                                c3663rb = str2;
                                Arrays.toString(e.getStackTrace()).getClass();
                                C3040af c3040af = new C3040af(c3663rb, EnumC3962ze.f34321p);
                                if (vd2Var3 != null) {
                                    vd2Var3.close();
                                }
                                return c3040af;
                            } catch (SocketTimeoutException e2) {
                                e = e2;
                                c3663rb = str2;
                                Arrays.toString(e.getStackTrace()).getClass();
                                C3040af c3040af2 = new C3040af(c3663rb, EnumC3962ze.f34325t);
                                if (vd2Var4 != null) {
                                    vd2Var4.close();
                                }
                                return c3040af2;
                            } catch (IOException e3) {
                                e = e3;
                                c3663rb = str2;
                                Arrays.toString(e.getStackTrace()).getClass();
                                C3040af c3040af3 = new C3040af(c3663rb, EnumC3962ze.f34310e);
                                if (vd2Var5 != null) {
                                    vd2Var5.close();
                                }
                                return c3040af3;
                            } catch (NoSuchElementException e4) {
                                e = e4;
                                c3663rb = str2;
                                Arrays.toString(e.getStackTrace()).getClass();
                                C3040af c3040af4 = new C3040af(c3663rb, EnumC3962ze.f34322q);
                                if (vd2Var6 != null) {
                                    vd2Var6.close();
                                }
                                return c3040af4;
                            } catch (TimeoutCancellationException e5) {
                                e = e5;
                                c3663rb = str2;
                                Arrays.toString(e.getStackTrace()).getClass();
                                C3040af c3040af5 = new C3040af(c3663rb, EnumC3962ze.f34323r);
                                if (vd2Var7 != null) {
                                    vd2Var7.close();
                                }
                                return c3040af5;
                            } catch (Exception e6) {
                                e = e6;
                                c3663rb = str2;
                                Arrays.toString(e.getStackTrace()).getClass();
                                C3040af c3040af6 = new C3040af(c3663rb, EnumC3962ze.f34309d);
                                if (vd2Var != null) {
                                    vd2Var.close();
                                }
                                return c3040af6;
                            }
                        } catch (MalformedURLException e7) {
                            e = e7;
                            str2 = str;
                        } catch (SocketTimeoutException e8) {
                            e = e8;
                            str2 = str;
                        } catch (IOException e9) {
                            e = e9;
                            str2 = str;
                        } catch (NoSuchElementException e10) {
                            e = e10;
                            str2 = str;
                        } catch (TimeoutCancellationException e11) {
                            e = e11;
                            str2 = str;
                        } catch (Exception e12) {
                            e = e12;
                            str2 = str;
                        }
                    } else {
                        if (i2 != 1) {
                            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        String str4 = c3663rb.f32989a;
                        p000.h60.m26901F(objM25792C);
                        c3663rb = str4;
                    }
                    vd2 vd2Var8 = (vd2) objM25792C;
                    try {
                        int i3 = vd2Var8.f54779c;
                        xd2 xd2Var = vd2Var8.f54783g;
                        if (xd2Var == null || (interfaceC5498tpMo27958e = xd2Var.mo27958e()) == null || (byteString = interfaceC5498tpMo27958e.readByteString()) == null) {
                            byteString = C5250nq.f48400d;
                        }
                        TreeMap treeMapM26045g = vd2Var8.f54782f.m26045g();
                        long jMo27956a = xd2Var != null ? xd2Var.mo27956a() : 0L;
                        if (xd2Var != null && (fs1VarMo27957c = xd2Var.mo27957c()) != null) {
                            str3 = fs1VarMo27957c.f39379a;
                        }
                        String str5 = str3;
                        long j = vd2Var8.f54788l - vd2Var8.f54787k;
                        if (j < 0) {
                            j = 0;
                        }
                        C3907xx c3907xx = new C3907xx(j, treeMapM26045g, (int) jMo27956a, str5);
                        int i4 = vd2Var8.f54779c;
                        if (400 > i4 || i4 >= 600) {
                            c3207ey = new C3207ey(c3663rb, i3, byteString, c3907xx);
                        } else {
                            EnumC3962ze.f34307b.getClass();
                            c3207ey = new C3040af(c3663rb, C3888xe.m23411a(i3));
                        }
                        vd2Var8.close();
                        return c3207ey;
                    } catch (MalformedURLException e13) {
                        e = e13;
                        vd2Var3 = vd2Var8;
                        Arrays.toString(e.getStackTrace()).getClass();
                        C3040af c3040af7 = new C3040af(c3663rb, EnumC3962ze.f34321p);
                        if (vd2Var3 != null) {
                            vd2Var3.close();
                        }
                        return c3040af7;
                    } catch (SocketTimeoutException e14) {
                        e = e14;
                        vd2Var4 = vd2Var8;
                        Arrays.toString(e.getStackTrace()).getClass();
                        C3040af c3040af8 = new C3040af(c3663rb, EnumC3962ze.f34325t);
                        if (vd2Var4 != null) {
                            vd2Var4.close();
                        }
                        return c3040af8;
                    } catch (IOException e15) {
                        e = e15;
                        vd2Var5 = vd2Var8;
                        Arrays.toString(e.getStackTrace()).getClass();
                        C3040af c3040af9 = new C3040af(c3663rb, EnumC3962ze.f34310e);
                        if (vd2Var5 != null) {
                            vd2Var5.close();
                        }
                        return c3040af9;
                    } catch (NoSuchElementException e16) {
                        e = e16;
                        vd2Var6 = vd2Var8;
                        Arrays.toString(e.getStackTrace()).getClass();
                        C3040af c3040af10 = new C3040af(c3663rb, EnumC3962ze.f34322q);
                        if (vd2Var6 != null) {
                            vd2Var6.close();
                        }
                        return c3040af10;
                    } catch (TimeoutCancellationException e17) {
                        e = e17;
                        vd2Var7 = vd2Var8;
                        Arrays.toString(e.getStackTrace()).getClass();
                        C3040af c3040af11 = new C3040af(c3663rb, EnumC3962ze.f34323r);
                        if (vd2Var7 != null) {
                            vd2Var7.close();
                        }
                        return c3040af11;
                    } catch (CancellationException e18) {
                        e = e18;
                        Arrays.toString(e.getStackTrace()).getClass();
                        throw e;
                    } catch (Exception e19) {
                        e = e19;
                        vd2Var = vd2Var8;
                        Arrays.toString(e.getStackTrace()).getClass();
                        C3040af c3040af12 = new C3040af(c3663rb, EnumC3962ze.f34309d);
                        if (vd2Var != null) {
                            vd2Var.close();
                        }
                        return c3040af12;
                    } catch (Throwable th) {
                        th = th;
                        vd2Var2 = vd2Var8;
                        if (vd2Var2 != null) {
                            vd2Var2.close();
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (CancellationException e20) {
                e = e20;
            }
        } catch (MalformedURLException e21) {
            e = e21;
        } catch (SocketTimeoutException e22) {
            e = e22;
        } catch (IOException e23) {
            e = e23;
        } catch (NoSuchElementException e24) {
            e = e24;
        } catch (TimeoutCancellationException e25) {
            e = e25;
        } catch (Exception e26) {
            e = e26;
        }
    }

    /* JADX INFO: renamed from: a */
    public static w02 m23074a(AbstractC3134cy abstractC3134cy) {
        t41 t41VarM31958a;
        cd2 c3626qb;
        Set setKeySet;
        String strMo21513c = abstractC3134cy.mo21513c();
        try {
            s41 s41Var = new s41();
            s41Var.m31959b(null, strMo21513c);
            t41VarM31958a = s41Var.m31958a();
        } catch (IllegalArgumentException unused) {
            t41VarM31958a = null;
        }
        if (t41VarM31958a == null) {
            abstractC3134cy.mo21513c();
            return new w02(null, new C3040af(abstractC3134cy.mo21513c(), EnumC3962ze.f34324s));
        }
        C5671yc c5671yc = new C5671yc();
        c5671yc.f57263b = t41VarM31958a;
        Map mapMo21511a = abstractC3134cy.mo21511a();
        if (mapMo21511a != null) {
            for (Map.Entry entry : mapMo21511a.entrySet()) {
                try {
                    ((e21) c5671yc.f57265d).m25620g((String) entry.getKey(), (String) entry.getValue());
                } catch (Exception e) {
                    kf1 kf1Var = AbstractC3121cn.f30674a;
                    AbstractC3858wl.m23365a(e);
                }
            }
        }
        Map mapMo21511a2 = abstractC3134cy.mo21511a();
        if (mapMo21511a2 != null && (setKeySet = mapMo21511a2.keySet()) != null && !setKeySet.isEmpty()) {
            Iterator it = setKeySet.iterator();
            while (true) {
                if (it.hasNext()) {
                    if (mb1.m29961e((String) it.next(), POBCommonConstants.USER_AGENT)) {
                    }
                } else {
                    ((e21) c5671yc.f57265d).m25620g(POBCommonConstants.USER_AGENT, k80.m22341b());
                }
            }
        } else {
            try {
                ((e21) c5671yc.f57265d).m25620g(POBCommonConstants.USER_AGENT, k80.m22341b());
            } catch (Exception e2) {
                kf1 kf1Var2 = AbstractC3121cn.f30674a;
                AbstractC3858wl.m23365a(e2);
            }
        }
        z70 z70VarMo21512b = abstractC3134cy.mo21512b();
        if (z70VarMo21512b != null) {
            if (((Map) c5671yc.f57267f).isEmpty()) {
                c5671yc.f57267f = new LinkedHashMap();
            }
            ((Map) c5671yc.f57267f).put(Object.class, Object.class.cast(z70VarMo21512b));
        }
        if (abstractC3134cy instanceof C3944yx) {
            c5671yc.m33672r("GET", null);
        } else if (abstractC3134cy instanceof C3059ay) {
            try {
                t70 t70Var = ((C3059ay) abstractC3134cy).f30313d;
                if (t70Var == null) {
                    c3626qb = cd2.create((fs1) null, new byte[0]);
                    c3626qb.getClass();
                } else {
                    c3626qb = new C3626qb(t70Var);
                }
                c5671yc.m33672r("POST", c3626qb);
            } catch (FileNotFoundException e3) {
                e3.getStackTrace();
                return new w02(c5671yc.m33669f(), new C3040af(((C3059ay) abstractC3134cy).f30310a, EnumC3962ze.f34318m));
            } catch (IOException e4) {
                e4.getStackTrace();
                return new w02(c5671yc.m33669f(), new C3040af(((C3059ay) abstractC3134cy).f30310a, EnumC3962ze.f34310e));
            } catch (Exception e5) {
                e5.getStackTrace();
                return new w02(c5671yc.m33669f(), new C3040af(((C3059ay) abstractC3134cy).f30310a, EnumC3962ze.f34309d));
            }
        } else if (abstractC3134cy instanceof C3981zx) {
            c5671yc.m33672r("HEAD", null);
        } else {
            oi3.m30816c();
            return null;
        }
        return new w02(c5671yc.m33669f(), null);
    }

    /* JADX INFO: renamed from: a */
    public final Object m23075a(AbstractC3134cy abstractC3134cy, p000.d30 d30Var) {
        gz1 gz1Var = this.f33331b;
        w02 w02VarM23074a = m23074a(abstractC3134cy);
        yc2 yc2Var = (yc2) w02VarM23074a.f55239a;
        C3040af c3040af = (C3040af) w02VarM23074a.f55240b;
        if (c3040af != null || yc2Var == null) {
            return c3040af != null ? c3040af : new C3040af(abstractC3134cy.mo21513c(), EnumC3962ze.f34309d);
        }
        return m23076a(gz1Var, yc2Var, abstractC3134cy.mo21513c(), d30Var);
    }
}
