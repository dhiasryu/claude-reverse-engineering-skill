package com.inmobi.media;

import java.util.ArrayList;
import p000.AbstractC5220mx;
import p000.AbstractC5618wx;
import p000.fe1;
import p000.fv2;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.cf */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3113cf {

    /* JADX INFO: renamed from: a */
    public final String f30641a;

    /* JADX INFO: renamed from: b */
    public final C3784ul f30642b;

    public AbstractC3113cf(String str, C3784ul c3784ul) {
        c3784ul.getClass();
        this.f30641a = str;
        this.f30642b = c3784ul;
    }

    /* JADX INFO: renamed from: a */
    public final Object m21732a(ArrayList arrayList, fv2 fv2Var) {
        if (!arrayList.isEmpty()) {
            Object objM23207a = C3784ul.m23207a(this.f30642b, this.f30641a, AbstractC5618wx.m33254m("id IN (", AbstractC5220mx.m30132c0(arrayList, ",", null, null, new p000.r30(11), 30), ")"), fv2Var, 4);
            if (objM23207a == p000.b40.f1954a) {
                return objM23207a;
            }
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: b */
    public abstract Object mo21505b(int i, p000.d30 d30Var);

    /* JADX INFO: renamed from: a */
    public final Object m21731a(p000.d30 d30Var) {
        String strM33253l = AbstractC5618wx.m33253l("SELECT COUNT(*) FROM ", this.f30641a);
        C3784ul c3784ul = this.f30642b;
        c3784ul.getClass();
        return c3784ul.m23208a(new C3451ll(c3784ul, strM33253l, null), d30Var);
    }

    /* JADX INFO: renamed from: a */
    public static final CharSequence m21728a(int i) {
        return String.valueOf(i);
    }

    /* JADX INFO: renamed from: a */
    public final Object m21730a(long j, p000.d30 d30Var) {
        Object objM23207a = C3784ul.m23207a(this.f30642b, this.f30641a, fe1.m26150l(j, "ts < "), d30Var, 4);
        return objM23207a == p000.b40.f1954a ? objM23207a : i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public final Object m21729a(int i, p000.d30 d30Var) throws Throwable {
        String str = this.f30641a;
        Object objM23209a = this.f30642b.m23209a(AbstractC5618wx.m33255n(p000.ml0.m30053t("DELETE FROM ", str, " WHERE id IN (SELECT id FROM ", str, " ORDER BY ts ASC LIMIT "), i, ")"), d30Var);
        return objM23209a == p000.b40.f1954a ? objM23209a : i63.f41533a;
    }
}
