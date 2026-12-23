package com.inmobi.media;

import android.content.Context;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import p000.kf1;
import p000.mb1;
import p000.mv2;
import p000.rt3;

/* JADX INFO: renamed from: com.inmobi.media.vl */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3821vl {

    /* JADX INFO: renamed from: a */
    public static final kf1 f33746a = new mv2(new rt3(2));

    /* JADX INFO: renamed from: b */
    public static final kf1 f33747b = new mv2(new rt3(3));

    /* JADX INFO: renamed from: a */
    public static final C3414kl m23275a() {
        Context context = k80.f31840b;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new vd0("ad_quality_db", "(id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, image_location TEXT NOT NULL, sdk_model_result TEXT, beacon_url TEXT NOT NULL, extras TEXT)"));
        arrayList.add(new vd0(TTEDPEventConstants.EDP_EVENT_NAME_CLICK, "(id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, pending_attempts INTEGER NOT NULL, url TEXT NOT NULL, ping_in_webview TEXT NOT NULL, follow_redirect TEXT NOT NULL, ts TEXT NOT NULL, track_extras TEXT, created_ts TEXT NOT NULL )"));
        arrayList.add(new vd0("config_db", "(config_value TEXT NOT NULL,config_type TEXT NOT NULL,update_ts INTEGER DEFAULT 0,UNIQUE(config_type))"));
        arrayList.add(new vd0("c_data", "(id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, e_data TEXT NOT NULL, timestamp INTEGER NOT NULL )"));
        arrayList.add(new vd0("crash", "(id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, componentType TEXT NOT NULL, eventId TEXT NOT NULL, eventType TEXT NOT NULL, payload TEXT NOT NULL, ts TEXT NOT NULL)"));
        arrayList.add(new vd0("logs_v2", "(id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, filename TEXT NOT NULL, saveTimestamp INTEGER NOT NULL, retryCount INTEGER NOT NULL, hasLoggerFinished INTEGER NOT NULL, checkpoints INTEGER NOT NULL,lastRetryTimestamp INTEGER NOT NULL )"));
        arrayList.add(new vd0("pings", "(id TEXT PRIMARY KEY,url TEXT NOT NULL,headers TEXT,allow_redirects TEXT NOT NULL,priority TEXT NOT NULL,ack_required TEXT NOT NULL,time_created INTEGER NOT NULL,owner TEXT NOT NULL,retry_count INTEGER DEFAULT 0,retryAfter INTEGER DEFAULT 0,telemetry_metadata TEXT,status TEXT)"));
        arrayList.add(new vd0("telemetry", "(id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, eventType TEXT NOT NULL, payload TEXT NOT NULL, eventSource TEXT NOT NULL, ts TEXT NOT NULL)"));
        Object value = f33747b.getValue();
        value.getClass();
        C3260gd c3260gd = new C3260gd(context, arrayList, AbstractC3309hp.m22145a(), (ExecutorService) value);
        C3414kl c3414kl = new C3414kl(c3260gd);
        C3415km c3415km = new C3415km(c3260gd);
        C3784ul c3784ul = new C3784ul(c3415km, c3260gd);
        c3414kl.f31909a = c3784ul;
        try {
            c3784ul.f33566c = c3415km.getWritableDatabase();
        } catch (Exception unused) {
        }
        try {
            c3784ul.f33567d = c3784ul.f33564a.getReadableDatabase();
        } catch (Exception unused2) {
        }
        c3784ul.f33568e = new p000.wm0(c3784ul.f33565b.f31275d);
        return c3414kl;
    }

    /* JADX INFO: renamed from: b */
    public static final C3784ul m23276b() {
        C3784ul c3784ul = ((C3414kl) f33746a.getValue()).f31909a;
        if (c3784ul != null) {
            return c3784ul;
        }
        mb1.m29951F("_inmobiDatabaseHelper");
        throw null;
    }

    /* JADX INFO: renamed from: c */
    public static final ExecutorService m23277c() {
        return Executors.newSingleThreadExecutor(new ThreadFactoryC3563om("db.transactionExecutor", false));
    }
}
