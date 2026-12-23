package com.applovin.impl;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.XmlResourceParser;
import android.os.Bundle;
import com.applovin.impl.sdk.C0589p;

/* JADX INFO: renamed from: com.applovin.impl.y */
/* JADX INFO: loaded from: classes.dex */
public class C0646y {

    /* JADX INFO: renamed from: e */
    private static C0646y f7200e;

    /* JADX INFO: renamed from: a */
    private final Bundle f7202a;

    /* JADX INFO: renamed from: b */
    private final int f7203b;

    /* JADX INFO: renamed from: c */
    private final boolean f7204c;

    /* JADX INFO: renamed from: d */
    private final String f7205d;

    /* JADX INFO: renamed from: f */
    private static final Object f7201f = new Object();

    private C0646y(Context context) throws Throwable {
        Bundle bundle;
        int iIntValue;
        try {
            try {
                ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128);
                bundle = applicationInfo.metaData;
                try {
                    String str = applicationInfo.processName;
                    this.f7202a = bundle;
                    this.f7205d = str;
                } catch (PackageManager.NameNotFoundException e) {
                    e = e;
                    C0589p.m6364c("AndroidManifest", "Failed to get meta data.", e);
                    this.f7202a = bundle;
                    this.f7205d = null;
                }
            } catch (Throwable th) {
                th = th;
                this.f7202a = bundle;
                this.f7205d = null;
                throw th;
            }
        } catch (PackageManager.NameNotFoundException e2) {
            e = e2;
            bundle = null;
        } catch (Throwable th2) {
            th = th2;
            bundle = null;
            this.f7202a = bundle;
            this.f7205d = null;
            throw th;
        }
        boolean z = false;
        try {
            XmlResourceParser xmlResourceParserOpenXmlResourceParser = context.getAssets().openXmlResourceParser("AndroidManifest.xml");
            int eventType = xmlResourceParserOpenXmlResourceParser.getEventType();
            iIntValue = 0;
            boolean zBooleanValue = false;
            do {
                try {
                    if (2 == eventType && xmlResourceParserOpenXmlResourceParser.getName().equals("application")) {
                        for (int i = 0; i < xmlResourceParserOpenXmlResourceParser.getAttributeCount(); i++) {
                            String attributeName = xmlResourceParserOpenXmlResourceParser.getAttributeName(i);
                            String attributeValue = xmlResourceParserOpenXmlResourceParser.getAttributeValue(i);
                            if (attributeName.equals("networkSecurityConfig")) {
                                iIntValue = Integer.valueOf(attributeValue.substring(1)).intValue();
                            } else if (attributeName.equals("usesCleartextTraffic")) {
                                zBooleanValue = Boolean.valueOf(attributeValue).booleanValue();
                            }
                        }
                    }
                    eventType = xmlResourceParserOpenXmlResourceParser.next();
                } catch (Throwable th3) {
                    th = th3;
                    z = zBooleanValue;
                    try {
                        C0589p.m6364c("AndroidManifest", "Failed to parse AndroidManifest.xml.", th);
                        return;
                    } finally {
                        this.f7203b = iIntValue;
                        this.f7204c = z;
                    }
                }
            } while (eventType != 1);
            this.f7203b = iIntValue;
            this.f7204c = zBooleanValue;
        } catch (Throwable th4) {
            th = th4;
            iIntValue = 0;
        }
    }

    /* JADX INFO: renamed from: a */
    public static C0646y m7036a(Context context) {
        C0646y c0646y;
        synchronized (f7201f) {
            try {
                if (f7200e == null) {
                    f7200e = new C0646y(context);
                }
                c0646y = f7200e;
            } catch (Throwable th) {
                throw th;
            }
        }
        return c0646y;
    }

    /* JADX INFO: renamed from: a */
    public boolean m7038a(String str) {
        Bundle bundle = this.f7202a;
        if (bundle != null) {
            return bundle.containsKey(str);
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public boolean m7039a(String str, boolean z) {
        Bundle bundle = this.f7202a;
        return bundle != null ? bundle.getBoolean(str, z) : z;
    }

    /* JADX INFO: renamed from: a */
    public String m7037a() {
        return this.f7205d;
    }
}
