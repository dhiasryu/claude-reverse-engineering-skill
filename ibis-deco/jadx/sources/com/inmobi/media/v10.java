package com.inmobi.media;

import android.content.ContentValues;
import android.database.DatabaseUtils;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import p000.AbstractC5321ox;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.fe1;
import p000.ib2;
import p000.mb2;

/* JADX INFO: loaded from: classes3.dex */
public final class v10 {

    /* JADX INFO: renamed from: a */
    public final C3784ul f33634a;

    public v10(C3784ul c3784ul) {
        c3784ul.getClass();
        this.f33634a = c3784ul;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m23227a(String str, Integer num, p000.d30 d30Var) throws Throwable {
        m10 m10Var;
        if (d30Var instanceof m10) {
            m10Var = (m10) d30Var;
            int i = m10Var.f32127c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                m10Var.f32127c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                m10Var = new m10(this, d30Var);
            }
        } else {
            m10Var = new m10(this, d30Var);
        }
        Object objM23208a = m10Var.f32125a;
        int i2 = m10Var.f32127c;
        if (i2 == 0) {
            p000.h60.m26901F(objM23208a);
            long jCurrentTimeMillis = System.currentTimeMillis();
            String strM26149k = num != null ? fe1.m26149k(num.intValue(), " LIMIT ") : "";
            StringBuilder sb = new StringBuilder("SELECT * FROM pings WHERE priority='");
            sb.append(str);
            sb.append("' AND (retryAfter IS NULL OR retryAfter<=");
            sb.append(jCurrentTimeMillis);
            String strM30048o = p000.ml0.m30048o(sb, ")  AND status!=\"in_progress\" ORDER BY time_created ASC", strM26149k);
            C3784ul c3784ul = this.f33634a;
            m10Var.f32127c = 1;
            c3784ul.getClass();
            objM23208a = c3784ul.m23208a(new C3636ql(c3784ul, strM30048o, null), m10Var);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM23208a == b40Var) {
                return b40Var;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(objM23208a);
        }
        Iterable iterable = (Iterable) objM23208a;
        ArrayList arrayList = new ArrayList(AbstractC5321ox.m30972N(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(w10.m23302a((ContentValues) it.next()));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m23231b(String str, Integer num, p000.d30 d30Var) throws Throwable {
        o10 o10Var;
        if (d30Var instanceof o10) {
            o10Var = (o10) d30Var;
            int i = o10Var.f32423c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                o10Var.f32423c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                o10Var = new o10(this, d30Var);
            }
        } else {
            o10Var = new o10(this, d30Var);
        }
        Object objM23208a = o10Var.f32421a;
        int i2 = o10Var.f32423c;
        if (i2 == 0) {
            p000.h60.m26901F(objM23208a);
            long jCurrentTimeMillis = System.currentTimeMillis();
            String strM26149k = num != null ? fe1.m26149k(num.intValue(), " LIMIT ") : "";
            StringBuilder sb = new StringBuilder("SELECT * FROM pings WHERE priority='");
            sb.append(str);
            sb.append("' AND retry_count>=1 AND retryAfter<=");
            sb.append(jCurrentTimeMillis);
            String strM30048o = p000.ml0.m30048o(sb, " AND status=\"failed\" ORDER BY time_created ASC", strM26149k);
            C3784ul c3784ul = this.f33634a;
            o10Var.f32423c = 1;
            c3784ul.getClass();
            objM23208a = c3784ul.m23208a(new C3636ql(c3784ul, strM30048o, null), o10Var);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM23208a == b40Var) {
                return b40Var;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(objM23208a);
        }
        Iterable iterable = (Iterable) objM23208a;
        ArrayList arrayList = new ArrayList(AbstractC5321ox.m30972N(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(w10.m23302a((ContentValues) it.next()));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public final Object m23226a(String str, p000.d30 d30Var) {
        String strM33254m = AbstractC5618wx.m33254m("SELECT COUNT(*) FROM pings WHERE priority='", str, "'");
        C3784ul c3784ul = this.f33634a;
        c3784ul.getClass();
        return c3784ul.m23208a(new C3451ll(c3784ul, strM33254m, null), d30Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m23230b(String str, p000.d30 d30Var) throws Throwable {
        q10 q10Var;
        if (d30Var instanceof q10) {
            q10Var = (q10) d30Var;
            int i = q10Var.f32713c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                q10Var.f32713c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                q10Var = new q10(this, d30Var);
            }
        } else {
            q10Var = new q10(this, d30Var);
        }
        Object objM23208a = q10Var.f32711a;
        int i2 = q10Var.f32713c;
        if (i2 == 0) {
            p000.h60.m26901F(objM23208a);
            String strM33254m = AbstractC5618wx.m33254m("SELECT id FROM pings WHERE id=", DatabaseUtils.sqlEscapeString(str), " LIMIT 1");
            C3784ul c3784ul = this.f33634a;
            q10Var.f32713c = 1;
            c3784ul.getClass();
            objM23208a = c3784ul.m23208a(new C3636ql(c3784ul, strM33254m, null), q10Var);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM23208a == b40Var) {
                return b40Var;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(objM23208a);
        }
        return Boolean.valueOf(!((Collection) objM23208a).isEmpty());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m23225a(Integer num, String str, long j, p000.d30 d30Var) throws Throwable {
        p10 p10Var;
        String strM26149k;
        if (d30Var instanceof p10) {
            p10Var = (p10) d30Var;
            int i = p10Var.f32542c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                p10Var.f32542c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                p10Var = new p10(this, d30Var);
            }
        } else {
            p10Var = new p10(this, d30Var);
        }
        Object objM23208a = p10Var.f32540a;
        int i2 = p10Var.f32542c;
        if (i2 == 0) {
            p000.h60.m26901F(objM23208a);
            if (num != null) {
                strM26149k = fe1.m26149k(num.intValue(), " LIMIT ");
            } else {
                strM26149k = "";
            }
            StringBuilder sb = new StringBuilder("SELECT * FROM pings WHERE priority='");
            sb.append(str);
            sb.append("' AND retry_count=0 AND time_created<");
            sb.append(j);
            String strM30048o = p000.ml0.m30048o(sb, " AND status=\"idle\" ORDER BY time_created ASC", strM26149k);
            C3784ul c3784ul = this.f33634a;
            p10Var.f32542c = 1;
            c3784ul.getClass();
            objM23208a = c3784ul.m23208a(new C3636ql(c3784ul, strM30048o, null), p10Var);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM23208a == b40Var) {
                return b40Var;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(objM23208a);
        }
        Iterable iterable = (Iterable) objM23208a;
        ArrayList arrayList = new ArrayList(AbstractC5321ox.m30972N(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(w10.m23302a((ContentValues) it.next()));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m23229b(l00 l00Var, int i, p000.d30 d30Var) throws Throwable {
        t10 t10Var;
        mb2 mb2Var;
        if (d30Var instanceof t10) {
            t10Var = (t10) d30Var;
            int i2 = t10Var.f33291d;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                t10Var.f33291d = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                t10Var = new t10(this, d30Var);
            }
        } else {
            t10Var = new t10(this, d30Var);
        }
        Object objM23224a = t10Var.f33289b;
        int i3 = t10Var.f33291d;
        Object obj = p000.b40.f1954a;
        if (i3 == 0) {
            p000.h60.m26901F(objM23224a);
            t10Var.f33288a = l00Var;
            t10Var.f33291d = 1;
            objM23224a = m23224a(l00Var, i, t10Var);
            if (objM23224a != obj) {
            }
            return obj;
        }
        if (i3 == 1) {
            l00Var = (l00) t10Var.f33288a;
            p000.h60.m26901F(objM23224a);
        } else {
            if (i3 != 2) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mb2Var = (mb2) t10Var.f33288a;
            p000.h60.m26901F(objM23224a);
        }
        return mb2Var.f47226a;
        if (((Boolean) objM23224a).booleanValue()) {
            return new C3934yn(l00Var);
        }
        mb2 mb2Var2 = new mb2();
        mb2Var2.f47226a = new C3049ao(l00Var);
        C3784ul c3784ul = this.f33634a;
        u10 u10Var = new u10(this, l00Var, mb2Var2, null);
        t10Var.f33288a = mb2Var2;
        t10Var.f33291d = 2;
        c3784ul.getClass();
        if (c3784ul.m23208a(new C3747tl(c3784ul, u10Var, null), t10Var) != obj) {
            mb2Var = mb2Var2;
            return mb2Var.f47226a;
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m23228a(String str, String str2, Integer num, p000.d30 d30Var) throws Throwable {
        n10 n10Var;
        String strM26149k;
        if (d30Var instanceof n10) {
            n10Var = (n10) d30Var;
            int i = n10Var.f32275c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                n10Var.f32275c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                n10Var = new n10(this, d30Var);
            }
        } else {
            n10Var = new n10(this, d30Var);
        }
        Object objM23208a = n10Var.f32273a;
        int i2 = n10Var.f32275c;
        if (i2 == 0) {
            p000.h60.m26901F(objM23208a);
            if (num != null) {
                strM26149k = fe1.m26149k(num.intValue(), " LIMIT ");
            } else {
                strM26149k = "";
            }
            StringBuilder sbM30053t = p000.ml0.m30053t("SELECT * FROM pings WHERE priority='", str, "' AND status=\"", str2, "\" ORDER BY time_created ASC");
            sbM30053t.append(strM26149k);
            String string = sbM30053t.toString();
            C3784ul c3784ul = this.f33634a;
            n10Var.f32275c = 1;
            c3784ul.getClass();
            objM23208a = c3784ul.m23208a(new C3636ql(c3784ul, string, null), n10Var);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM23208a == b40Var) {
                return b40Var;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(objM23208a);
        }
        Iterable iterable = (Iterable) objM23208a;
        ArrayList arrayList = new ArrayList(AbstractC5321ox.m30972N(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(w10.m23302a((ContentValues) it.next()));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m23224a(l00 l00Var, int i, p000.d30 d30Var) throws Throwable {
        r10 r10Var;
        ib2 ib2Var;
        if (d30Var instanceof r10) {
            r10Var = (r10) d30Var;
            int i2 = r10Var.f32910d;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                r10Var.f32910d = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                r10Var = new r10(this, d30Var);
            }
        } else {
            r10Var = new r10(this, d30Var);
        }
        Object obj = r10Var.f32908b;
        int i3 = r10Var.f32910d;
        if (i3 == 0) {
            p000.h60.m26901F(obj);
            ib2 ib2Var2 = new ib2();
            C3784ul c3784ul = this.f33634a;
            s10 s10Var = new s10(l00Var, i, ib2Var2, null);
            r10Var.f32907a = ib2Var2;
            r10Var.f32910d = 1;
            c3784ul.getClass();
            p000.b40 b40Var = p000.b40.f1954a;
            if (c3784ul.m23208a(new C3747tl(c3784ul, s10Var, null), r10Var) == b40Var) {
                return b40Var;
            }
            ib2Var = ib2Var2;
        } else {
            if (i3 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ib2Var = r10Var.f32907a;
            p000.h60.m26901F(obj);
        }
        return Boolean.valueOf(ib2Var.f41718a);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m23223a(long j, long j2, p000.d30 d30Var) throws Throwable {
        k10 k10Var;
        if (d30Var instanceof k10) {
            k10Var = (k10) d30Var;
            int i = k10Var.f31806d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                k10Var.f31806d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                k10Var = new k10(this, d30Var);
            }
        } else {
            k10Var = new k10(this, d30Var);
        }
        Object obj = k10Var.f31804b;
        int i2 = k10Var.f31806d;
        if (i2 != 0) {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ArrayList arrayList = k10Var.f31803a;
            p000.h60.m26901F(obj);
            return arrayList;
        }
        p000.h60.m26901F(obj);
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strM26151m = fe1.m26151m(jCurrentTimeMillis - j2, "))", p000.ml0.m30050q(jCurrentTimeMillis - j, "((priority='normal' AND time_created<", ") OR (priority='high' AND time_created<"));
        ArrayList arrayList2 = new ArrayList();
        C3784ul c3784ul = this.f33634a;
        l10 l10Var = new l10(strM26151m, arrayList2, null);
        k10Var.f31803a = arrayList2;
        k10Var.f31806d = 1;
        c3784ul.getClass();
        p000.b40 b40Var = p000.b40.f1954a;
        return c3784ul.m23208a(new C3747tl(c3784ul, l10Var, null), k10Var) == b40Var ? b40Var : arrayList2;
    }
}
