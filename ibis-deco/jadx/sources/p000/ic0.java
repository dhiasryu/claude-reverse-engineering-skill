package p000;

import android.net.Uri;
import androidx.media3.common.C0073b;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ic0 implements kr1 {

    /* JADX INFO: renamed from: a */
    public final h00 f41721a;

    /* JADX INFO: renamed from: b */
    public final j70 f41722b;

    /* JADX INFO: renamed from: c */
    public final long f41723c;

    /* JADX INFO: renamed from: d */
    public final long f41724d;

    /* JADX INFO: renamed from: e */
    public final long f41725e;

    /* JADX INFO: renamed from: f */
    public final float f41726f;

    /* JADX INFO: renamed from: g */
    public final float f41727g;

    /* JADX INFO: renamed from: h */
    public boolean f41728h;

    public ic0(j70 j70Var, hb0 hb0Var) {
        this.f41722b = j70Var;
        b20 b20Var = new b20(7);
        h00 h00Var = new h00();
        h00Var.f40519a = hb0Var;
        h00Var.f40524f = b20Var;
        h00Var.f40521c = new HashMap();
        h00Var.f40522d = new HashMap();
        h00Var.f40520b = true;
        this.f41721a = h00Var;
        if (j70Var != ((j70) h00Var.f40523e)) {
            h00Var.f40523e = j70Var;
            ((HashMap) h00Var.f40521c).clear();
            ((HashMap) h00Var.f40522d).clear();
        }
        this.f41723c = -9223372036854775807L;
        this.f41724d = -9223372036854775807L;
        this.f41725e = -9223372036854775807L;
        this.f41726f = -3.4028235E38f;
        this.f41727g = -3.4028235E38f;
        this.f41728h = true;
    }

    /* JADX INFO: renamed from: d */
    public static kr1 m27409d(Class cls, j70 j70Var) {
        try {
            return (kr1) cls.getConstructor(j70.class).newInstance(j70Var);
        } catch (Exception e) {
            rr0.m31884o(e);
            return null;
        }
    }

    @Override // p000.kr1
    /* JADX INFO: renamed from: a */
    public final void mo27410a(b20 b20Var) {
        h00 h00Var = this.f41721a;
        h00Var.f40524f = b20Var;
        hb0 hb0Var = (hb0) h00Var.f40519a;
        synchronized (hb0Var) {
            hb0Var.f40798c = b20Var;
        }
        Iterator it = ((HashMap) h00Var.f40522d).values().iterator();
        while (it.hasNext()) {
            ((kr1) it.next()).mo27410a(b20Var);
        }
    }

    @Override // p000.kr1
    /* JADX INFO: renamed from: b */
    public final void mo27411b(boolean z) {
        this.f41728h = z;
        h00 h00Var = this.f41721a;
        h00Var.f40520b = z;
        hb0 hb0Var = (hb0) h00Var.f40519a;
        synchronized (hb0Var) {
            hb0Var.f40797b = z;
        }
        Iterator it = ((HashMap) h00Var.f40522d).values().iterator();
        while (it.hasNext()) {
            ((kr1) it.next()).mo27411b(z);
        }
    }

    @Override // p000.kr1
    /* JADX INFO: renamed from: c */
    public final or1 mo27412c(oq1 oq1Var) {
        oq1 oq1Var2;
        List list;
        Uri uri;
        String str;
        String str2;
        long j;
        s71 s71Var;
        oq1Var.f49401b.getClass();
        String scheme = oq1Var.f49401b.f41160a.getScheme();
        if (scheme != null && scheme.equals("ssai")) {
            throw null;
        }
        hq1 hq1Var = oq1Var.f49401b;
        if (Objects.equals(oq1Var.f49401b.f41161b, "application/x-image-uri")) {
            long j2 = hq1Var.f41165f;
            int i = p73.f49779a;
            throw null;
        }
        int iM31066y = p73.m31066y(hq1Var.f41160a, hq1Var.f41161b);
        int i2 = 1;
        if (oq1Var.f49401b.f41165f != -9223372036854775807L) {
            hb0 hb0Var = (hb0) this.f41721a.f40519a;
            synchronized (hb0Var) {
                hb0Var.f40799d = 1;
            }
        }
        try {
            h00 h00Var = this.f41721a;
            HashMap map = (HashMap) h00Var.f40522d;
            kr1 kr1Var = (kr1) map.get(Integer.valueOf(iM31066y));
            if (kr1Var == null) {
                kr1Var = (kr1) h00Var.m26824a(iM31066y).get();
                kr1Var.mo27410a((b20) h00Var.f40524f);
                kr1Var.mo27411b(h00Var.f40520b);
                map.put(Integer.valueOf(iM31066y), kr1Var);
            }
            eq1 eq1VarM26676a = oq1Var.f49402c.m26676a();
            gq1 gq1Var = oq1Var.f49402c;
            if (gq1Var.f40269a == -9223372036854775807L) {
                eq1VarM26676a.f38421a = this.f41723c;
            }
            if (gq1Var.f40272d == -3.4028235E38f) {
                eq1VarM26676a.f38424d = this.f41726f;
            }
            if (gq1Var.f40273e == -3.4028235E38f) {
                eq1VarM26676a.f38425e = this.f41727g;
            }
            if (gq1Var.f40270b == -9223372036854775807L) {
                eq1VarM26676a.f38422b = this.f41724d;
            }
            if (gq1Var.f40271c == -9223372036854775807L) {
                eq1VarM26676a.f38423c = this.f41725e;
            }
            gq1 gq1Var2 = new gq1(eq1VarM26676a);
            if (gq1Var2.equals(oq1Var.f49402c)) {
                i2 = 1;
                oq1Var2 = oq1Var;
            } else {
                new b20();
                List list2 = Collections.EMPTY_LIST;
                dc2 dc2Var = dc2.f36743e;
                kq1 kq1Var = kq1.f45937a;
                dt0 dt0Var = new dt0();
                dt0Var.f37652a = oq1Var.f49404e.f2586a;
                String str3 = oq1Var.f49400a;
                uq1 uq1Var = oq1Var.f49403d;
                oq1Var.f49402c.m26676a();
                kq1 kq1Var2 = oq1Var.f49405f;
                hq1 hq1Var2 = oq1Var.f49401b;
                if (hq1Var2 != null) {
                    new b20();
                    str2 = hq1Var2.f41163d;
                    j = hq1Var2.f41165f;
                    uri = hq1Var2.f41160a;
                    list = hq1Var2.f41162c;
                    s71Var = hq1Var2.f41164e;
                    str = hq1Var2.f41161b;
                } else {
                    list = list2;
                    uri = null;
                    str = null;
                    str2 = null;
                    j = -9223372036854775807L;
                    s71Var = dc2Var;
                }
                eq1 eq1VarM26676a2 = gq1Var2.m26676a();
                hq1 hq1Var3 = uri != null ? new hq1(uri, str, null, list, str2, s71Var, j) : null;
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = str3;
                dq1 dq1Var = new dq1(dt0Var);
                gq1 gq1Var3 = new gq1(eq1VarM26676a2);
                if (uq1Var == null) {
                    uq1Var = uq1.f54139y;
                }
                oq1Var2 = new oq1(str4, dq1Var, hq1Var3, gq1Var3, uq1Var, kq1Var2);
            }
            or1 or1VarMo27412c = kr1Var.mo27412c(oq1Var2);
            s71 s71Var2 = oq1Var2.f49401b.f41164e;
            if (!s71Var2.isEmpty()) {
                or1[] or1VarArr = new or1[s71Var2.size() + 1];
                or1VarArr[0] = or1VarMo27412c;
                if (s71Var2.size() > 0) {
                    if (!this.f41728h) {
                        this.f41722b.getClass();
                        mq1 mq1Var = (mq1) s71Var2.get(0);
                        int i3 = i2;
                        new ArrayList(i3);
                        new HashSet(i3);
                        new CopyOnWriteArrayList();
                        new CopyOnWriteArrayList();
                        o71 o71Var = s71.f52228b;
                        dc2 dc2Var2 = dc2.f36743e;
                        List list3 = Collections.EMPTY_LIST;
                        dc2 dc2Var3 = dc2.f36743e;
                        kq1 kq1Var3 = kq1.f45937a;
                        Uri uri2 = Uri.EMPTY;
                        mq1Var.getClass();
                        throw null;
                    }
                    mv0 mv0Var = new mv0();
                    ((mq1) s71Var2.get(0)).getClass();
                    ArrayList arrayList = lu1.f46762a;
                    mv0Var.f47523l = null;
                    ((mq1) s71Var2.get(0)).getClass();
                    mv0Var.f47515d = null;
                    ((mq1) s71Var2.get(0)).getClass();
                    mv0Var.f47516e = 0;
                    ((mq1) s71Var2.get(0)).getClass();
                    mv0Var.f47517f = 0;
                    ((mq1) s71Var2.get(0)).getClass();
                    mv0Var.f47513b = null;
                    ((mq1) s71Var2.get(0)).getClass();
                    mv0Var.f47512a = null;
                    new C0073b(mv0Var);
                    new xa0();
                    ((mq1) s71Var2.get(0)).getClass();
                    throw null;
                }
                or1VarMo27412c = new qt1(or1VarArr);
            }
            long j3 = oq1Var2.f49404e.f2586a;
            if (j3 != Long.MIN_VALUE) {
                or1VarMo27412c = new C5617ww(or1VarMo27412c, j3, true);
            }
            oq1Var2.f49401b.getClass();
            oq1Var2.f49401b.getClass();
            return or1VarMo27412c;
        } catch (ClassNotFoundException e) {
            rr0.m31884o(e);
            return null;
        }
    }

    public ic0(j70 j70Var) {
        this(j70Var, new hb0());
    }
}
