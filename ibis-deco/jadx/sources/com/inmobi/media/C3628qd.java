package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.CrashConfig;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.qd */
/* JADX INFO: loaded from: classes3.dex */
public final class C3628qd implements InterfaceC3554od {

    /* JADX INFO: renamed from: a */
    public volatile CrashConfig f32757a;

    /* JADX INFO: renamed from: b */
    public final C3459lt f32758b;

    /* JADX INFO: renamed from: c */
    public final List f32759c;

    /* JADX WARN: Code duplicated, block: B:10:0x0075  */
    public C3628qd(Context context, CrashConfig crashConfig, C3459lt c3459lt) {
        C3628qd c3628qd;
        crashConfig.getClass();
        c3459lt.getClass();
        this.f32757a = crashConfig;
        this.f32758b = c3459lt;
        List listSynchronizedList = Collections.synchronizedList(new ArrayList());
        listSynchronizedList.getClass();
        this.f32759c = listSynchronizedList;
        if (this.f32757a.getCrashConfig().getEnabled()) {
            listSynchronizedList.add(new C3553oc(Thread.getDefaultUncaughtExceptionHandler(), this));
        }
        if (this.f32757a.getAnr().getAppExitReason().getEnabled()) {
            C3776ud.f33503a.getClass();
            if (C3776ud.m23192t()) {
                c3628qd = this;
                listSynchronizedList.add(new C3361j5(context, c3628qd, this.f32757a.getAnr().getAppExitReason().getIncidentWaitInterval(), this.f32757a.getAnr().getAppExitReason().getMaxNumberOfLines()));
            } else {
                c3628qd = this;
            }
        } else {
            c3628qd = this;
        }
        if (c3628qd.f32757a.getAnr().getWatchdog().getEnabled()) {
            listSynchronizedList.add(new C3097c(c3628qd.f32757a.getAnr().getWatchdog().getInterval(), c3628qd));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22796a(C3160dn c3160dn) {
        int i;
        if ((c3160dn instanceof C3398k5) && this.f32757a.getAnr().getAppExitReason().getEnabled()) {
            i = 152;
        } else if ((c3160dn instanceof C3590pc) && this.f32757a.getCrashConfig().getEnabled()) {
            i = 150;
        } else if (!(c3160dn instanceof im0) || !this.f32757a.getAnr().getWatchdog().getEnabled()) {
            return;
        } else {
            i = 151;
        }
        String str = c3160dn.f30360a;
        Map mapSingletonMap = Collections.singletonMap("data", c3160dn);
        mapSingletonMap.getClass();
        this.f32758b.m22497b(new C3070b8(i, str, mapSingletonMap));
    }
}
