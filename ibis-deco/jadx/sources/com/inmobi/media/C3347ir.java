package com.inmobi.media;

import android.content.ContentValues;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import p000.AbstractC5321ox;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.ir */
/* JADX INFO: loaded from: classes3.dex */
public final class C3347ir {

    /* JADX INFO: renamed from: a */
    public final C3784ul f31631a;

    /* JADX INFO: renamed from: b */
    public WeakReference f31632b;

    public C3347ir(C3784ul c3784ul) {
        c3784ul.getClass();
        this.f31631a = c3784ul;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m22217a(long j, int i, p000.d30 d30Var) throws Throwable {
        C3127cr c3127cr;
        if (d30Var instanceof C3127cr) {
            c3127cr = (C3127cr) d30Var;
            int i2 = c3127cr.f30698c;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3127cr.f30698c = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3127cr = new C3127cr(this, d30Var);
            }
        } else {
            c3127cr = new C3127cr(this, d30Var);
        }
        Object objM23208a = c3127cr.f30696a;
        int i3 = c3127cr.f30698c;
        if (i3 == 0) {
            p000.h60.m26901F(objM23208a);
            StringBuilder sb = new StringBuilder("SELECT * FROM logs_v2 WHERE id NOT IN (SELECT id FROM ( SELECT id FROM logs_v2 WHERE saveTimestamp > ");
            sb.append(j);
            sb.append(" ORDER BY saveTimestamp DESC LIMIT ");
            String strM33255n = AbstractC5618wx.m33255n(sb, i, ") AS recent_logs);");
            C3784ul c3784ul = this.f31631a;
            c3127cr.f30698c = 1;
            c3784ul.getClass();
            objM23208a = c3784ul.m23208a(new C3636ql(c3784ul, strM33255n, null), c3127cr);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM23208a == b40Var) {
                return b40Var;
            }
        } else {
            if (i3 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(objM23208a);
        }
        Iterable iterable = (Iterable) objM23208a;
        ArrayList arrayList = new ArrayList(AbstractC5321ox.m30972N(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(AbstractC3420kr.m22363a((ContentValues) it.next()));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m22222b(p000.d30 d30Var) throws Throwable {
        C3200er c3200er;
        if (d30Var instanceof C3200er) {
            c3200er = (C3200er) d30Var;
            int i = c3200er.f31021c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3200er.f31021c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3200er = new C3200er(this, d30Var);
            }
        } else {
            c3200er = new C3200er(this, d30Var);
        }
        Object objM23208a = c3200er.f31019a;
        int i2 = c3200er.f31021c;
        if (i2 == 0) {
            p000.h60.m26901F(objM23208a);
            C3784ul c3784ul = this.f31631a;
            c3200er.f31021c = 1;
            c3784ul.getClass();
            objM23208a = c3784ul.m23208a(new C3636ql(c3784ul, "SELECT * FROM logs_v2 WHERE hasLoggerFinished=0", null), c3200er);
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
            arrayList.add(AbstractC3420kr.m22363a((ContentValues) it.next()));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m22223b(String str, p000.d30 d30Var) throws Throwable {
        C3237fr c3237fr;
        if (d30Var instanceof C3237fr) {
            c3237fr = (C3237fr) d30Var;
            int i = c3237fr.f31174c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3237fr.f31174c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3237fr = new C3237fr(this, d30Var);
            }
        } else {
            c3237fr = new C3237fr(this, d30Var);
        }
        Object objM23208a = c3237fr.f31172a;
        int i2 = c3237fr.f31174c;
        if (i2 == 0) {
            p000.h60.m26901F(objM23208a);
            C3784ul c3784ul = this.f31631a;
            c3237fr.f31174c = 1;
            c3784ul.getClass();
            objM23208a = c3784ul.m23208a(new C3451ll(c3784ul, "SELECT COUNT(*) FROM logs_v2 WHERE filename='" + str + "'", null), c3237fr);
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
        return Boolean.valueOf(((Number) objM23208a).intValue() != 0);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX INFO: renamed from: b */
    public final Object m22221b(C3089br c3089br, p000.d30 d30Var) throws Throwable {
        C3311hr c3311hr;
        if (d30Var instanceof C3311hr) {
            c3311hr = (C3311hr) d30Var;
            int i = c3311hr.f31481c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3311hr.f31481c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3311hr = new C3311hr(this, d30Var);
            }
        } else {
            c3311hr = new C3311hr(this, d30Var);
        }
        C3311hr c3311hr2 = c3311hr;
        Object obj = c3311hr2.f31479a;
        int i2 = c3311hr2.f31481c;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            ContentValues contentValuesM22362a = AbstractC3420kr.m22362a(c3089br);
            c3311hr2.f31481c = 1;
            p000.b40 b40Var = p000.b40.f1954a;
            if (C3784ul.m23206a(this.f31631a, "logs_v2", contentValuesM22362a, "filename=?", new String[]{c3089br.f30566a}, c3311hr2, 16) == b40Var) {
                return b40Var;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        WeakReference weakReference = this.f31632b;
        if (weakReference != null && ((C3120cm) weakReference.get()) != null) {
            C3120cm.m21752a();
        }
        return i63.f41533a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m22219a(p000.d30 d30Var) throws Throwable {
        C3163dr c3163dr;
        if (d30Var instanceof C3163dr) {
            c3163dr = (C3163dr) d30Var;
            int i = c3163dr.f30868c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3163dr.f30868c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3163dr = new C3163dr(this, d30Var);
            }
        } else {
            c3163dr = new C3163dr(this, d30Var);
        }
        Object objM23208a = c3163dr.f30866a;
        int i2 = c3163dr.f30868c;
        if (i2 == 0) {
            p000.h60.m26901F(objM23208a);
            C3784ul c3784ul = this.f31631a;
            c3163dr.f30868c = 1;
            c3784ul.getClass();
            objM23208a = c3784ul.m23208a(new C3636ql(c3784ul, "SELECT * FROM logs_v2 WHERE hasLoggerFinished=1", null), c3163dr);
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
            arrayList.add(AbstractC3420kr.m22363a((ContentValues) it.next()));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m22218a(C3089br c3089br, p000.d30 d30Var) throws Throwable {
        C3274gr c3274gr;
        if (d30Var instanceof C3274gr) {
            c3274gr = (C3274gr) d30Var;
            int i = c3274gr.f31352c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3274gr.f31352c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3274gr = new C3274gr(this, d30Var);
            }
        } else {
            c3274gr = new C3274gr(this, d30Var);
        }
        Object obj = c3274gr.f31350a;
        int i2 = c3274gr.f31352c;
        i63 i63Var = i63.f41533a;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            C3784ul c3784ul = this.f31631a;
            ContentValues contentValuesM22362a = AbstractC3420kr.m22362a(c3089br);
            c3274gr.f31352c = 1;
            c3784ul.getClass();
            Object objM23208a = c3784ul.m23208a(new C3747tl(c3784ul, new C3673rl("logs_v2", contentValuesM22362a, 4, null), null), c3274gr);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM23208a != b40Var) {
                objM23208a = i63Var;
            }
            if (objM23208a == b40Var) {
                return b40Var;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        WeakReference weakReference = this.f31632b;
        if (weakReference != null && ((C3120cm) weakReference.get()) != null) {
            C3120cm.m21752a();
        }
        return i63Var;
    }

    /* JADX INFO: renamed from: a */
    public final Object m22220a(String str, p000.d30 d30Var) {
        Object objM23207a = C3784ul.m23207a(this.f31631a, "logs_v2", AbstractC5618wx.m33254m("filename='", str, "'"), d30Var, 4);
        return objM23207a == p000.b40.f1954a ? objM23207a : i63.f41533a;
    }
}
