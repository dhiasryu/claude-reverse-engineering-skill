package com.applovin.impl;

import android.text.TextUtils;
import com.applovin.mediation.MaxAdFormat;

/* JADX INFO: renamed from: com.applovin.impl.x3 */
/* JADX INFO: loaded from: classes.dex */
public class C0640x3 {

    /* JADX INFO: renamed from: a */
    private a f7175a;

    /* JADX INFO: renamed from: b */
    private String f7176b;

    /* JADX INFO: renamed from: com.applovin.impl.x3$a */
    public enum a {
        AD_UNIT_ID,
        AD_FORMAT,
        AD
    }

    public C0640x3(a aVar, String str) {
        this.f7175a = aVar;
        this.f7176b = str;
    }

    /* JADX INFO: renamed from: a */
    public static C0640x3 m6998a(AbstractC0332c3 abstractC0332c3) {
        String strM3259T = abstractC0332c3.m3259T();
        MaxAdFormat format = abstractC0332c3.getFormat();
        if (TextUtils.isEmpty(strM3259T) || format == null) {
            return null;
        }
        return new C0610u3(new C0479n3(strM3259T, format));
    }

    /* JADX INFO: renamed from: b */
    public String m7002b() {
        return this.f7176b;
    }

    /* JADX INFO: renamed from: a */
    public static C0640x3 m7000a(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return new C0640x3(a.AD_UNIT_ID, str);
    }

    /* JADX INFO: renamed from: a */
    public static C0640x3 m6999a(MaxAdFormat maxAdFormat) {
        String label = maxAdFormat.getLabel();
        if (TextUtils.isEmpty(label)) {
            return null;
        }
        return new C0640x3(a.AD_FORMAT, label);
    }

    /* JADX INFO: renamed from: a */
    public a m7001a() {
        return this.f7175a;
    }
}
