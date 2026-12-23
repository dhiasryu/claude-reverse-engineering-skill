package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.text.TextUtils;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbzb extends zzbzk {

    /* JADX INFO: renamed from: c */
    public final Map f18918c;

    /* JADX INFO: renamed from: d */
    public final Activity f18919d;

    /* JADX INFO: renamed from: e */
    public final String f18920e;

    /* JADX INFO: renamed from: f */
    public final long f18921f;

    /* JADX INFO: renamed from: g */
    public final long f18922g;

    /* JADX INFO: renamed from: h */
    public final String f18923h;

    /* JADX INFO: renamed from: i */
    public final String f18924i;

    public zzbzb(zzcly zzclyVar, Map map) {
        long j;
        super(zzclyVar, "createCalendarEvent");
        this.f18918c = map;
        this.f18919d = zzclyVar.mo13151C1();
        this.f18920e = m14544f("description");
        this.f18923h = m14544f("summary");
        String str = (String) map.get("start_ticks");
        long j2 = -1;
        if (str == null) {
            j = -1;
        } else {
            try {
                j = Long.parseLong(str);
            } catch (NumberFormatException unused) {
                j = -1;
            }
        }
        this.f18921f = j;
        String str2 = (String) this.f18918c.get("end_ticks");
        if (str2 != null) {
            try {
                j2 = Long.parseLong(str2);
            } catch (NumberFormatException unused2) {
            }
        }
        this.f18922g = j2;
        this.f18924i = m14544f("location");
    }

    /* JADX INFO: renamed from: f */
    public final String m14544f(String str) {
        Map map = this.f18918c;
        return TextUtils.isEmpty((CharSequence) map.get(str)) ? "" : (String) map.get(str);
    }
}
