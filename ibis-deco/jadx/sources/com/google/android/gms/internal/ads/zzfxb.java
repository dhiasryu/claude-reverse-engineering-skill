package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfxb {

    /* JADX INFO: renamed from: d */
    public static volatile zzfxb f23685d;

    /* JADX INFO: renamed from: a */
    public final Context f23686a;

    /* JADX INFO: renamed from: b */
    public volatile ArrayList f23687b;

    /* JADX INFO: renamed from: c */
    public static final HashMap f23684c = new HashMap();

    public zzfxb(Context context) {
        Context applicationContext = context != null ? context.getApplicationContext() : null;
        this.f23686a = applicationContext;
        f23684c.put("FireTVFOSDAT", zzfxi.m15780a(applicationContext));
    }

    /* JADX INFO: renamed from: a */
    public static zzfxb m15775a(Context context) {
        if (f23685d == null) {
            synchronized (zzfxb.class) {
                try {
                    if (f23685d == null) {
                        f23685d = new zzfxb(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f23685d;
    }

    /* JADX INFO: renamed from: b */
    public final List m15776b() {
        if (this.f23687b != null) {
            return this.f23687b;
        }
        synchronized (this) {
            try {
                if (this.f23687b != null) {
                    return this.f23687b;
                }
                try {
                    ArrayList arrayList = new ArrayList();
                    for (Map.Entry entry : f23684c.entrySet()) {
                        if (((zzfxi) entry.getValue()).m15781b()) {
                            zzfxh zzfxhVarM15777a = zzfxc.m15777a(this.f23686a, (String) entry.getKey());
                            if (zzfxhVarM15777a != null) {
                                arrayList.add(zzfxhVarM15777a);
                            }
                        }
                    }
                    this.f23687b = arrayList;
                    return this.f23687b;
                } catch (Exception unused) {
                    this.f23687b = new ArrayList();
                    return this.f23687b;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
