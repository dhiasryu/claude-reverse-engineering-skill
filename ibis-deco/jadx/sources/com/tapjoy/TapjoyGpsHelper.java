package com.tapjoy;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public class TapjoyGpsHelper {

    /* JADX INFO: renamed from: a */
    private Context f27006a;

    /* JADX INFO: renamed from: b */
    private String f27007b;

    /* JADX INFO: renamed from: c */
    private boolean f27008c;

    /* JADX INFO: renamed from: f */
    private boolean f27011f;

    /* JADX INFO: renamed from: g */
    private Boolean f27012g;

    /* JADX INFO: renamed from: h */
    private Boolean f27013h;

    /* JADX INFO: renamed from: d */
    private int f27009d = 0;

    /* JADX INFO: renamed from: e */
    private int f27010e = 0;

    public TapjoyGpsHelper(Context context) {
        this.f27006a = context;
    }

    public void checkGooglePlayIntegration() throws TapjoyIntegrationException {
        if (!isGooglePlayServicesAvailable()) {
            throw new TapjoyIntegrationException("Tapjoy SDK is disabled because Google Play Services was not found. For more information about including the Google Play services client library visit http://developer.android.com/google/play-services/setup.html or http://tech.tapjoy.com/product-overview/sdk-change-log/tapjoy-and-identifiers");
        }
        if (!isGooglePlayManifestConfigured()) {
            throw new TapjoyIntegrationException("Failed to load manifest.xml meta-data, 'com.google.android.gms.version' not found. For more information about including the Google Play services client library visit http://developer.android.com/google/play-services/setup.html or http://tech.tapjoy.com/product-overview/sdk-change-log/tapjoy-and-identifiers");
        }
    }

    public String getAdvertisingId() {
        return this.f27007b;
    }

    public int getDeviceGooglePlayServicesVersion() {
        return this.f27009d;
    }

    public int getPackagedGooglePlayServicesVersion() {
        return this.f27010e;
    }

    public boolean isAdIdAvailable() {
        return this.f27011f;
    }

    public boolean isAdTrackingEnabled() {
        return this.f27008c;
    }

    public boolean isGooglePlayManifestConfigured() {
        if (this.f27013h == null) {
            try {
                this.f27010e = this.f27006a.getPackageManager().getApplicationInfo(this.f27006a.getPackageName(), 128).metaData.getInt("com.google.android.gms.version");
                this.f27013h = Boolean.TRUE;
            } catch (Exception unused) {
                this.f27013h = Boolean.FALSE;
            }
        }
        return this.f27013h.booleanValue();
    }

    public boolean isGooglePlayServicesAvailable() {
        if (this.f27012g == null) {
            try {
                this.f27006a.getClassLoader().loadClass("com.google.android.gms.ads.identifier.AdvertisingIdClient");
                this.f27012g = Boolean.TRUE;
            } catch (Error unused) {
                this.f27012g = Boolean.FALSE;
            } catch (Exception unused2) {
                this.f27012g = Boolean.FALSE;
            }
        }
        return this.f27012g.booleanValue();
    }

    public void loadAdvertisingId(boolean z8) {
        TapjoyLog.m21473i("TapjoyGpsHelper", "Looking for Google Play Services...");
        if (!isGooglePlayServicesAvailable() || !isGooglePlayManifestConfigured()) {
            TapjoyLog.m21473i("TapjoyGpsHelper", "Google Play Services not found");
            return;
        }
        TapjoyLog.m21473i("TapjoyGpsHelper", "Packaged Google Play Services found, fetching advertisingID...");
        TapjoyLog.m21473i("TapjoyGpsHelper", "Packaged Google Play Services version: " + this.f27010e);
        TapjoyAdIdClient tapjoyAdIdClient = new TapjoyAdIdClient(this.f27006a);
        this.f27011f = tapjoyAdIdClient.setupAdIdInfo();
        try {
            this.f27009d = this.f27006a.getPackageManager().getPackageInfo("com.google.android.gms", 0).versionCode;
            TapjoyLog.m21473i("TapjoyGpsHelper", "Device's Google Play Services version: " + this.f27009d);
        } catch (Exception unused) {
            TapjoyLog.m21473i("TapjoyGpsHelper", "Error getting device's Google Play Services version");
        }
        if (!this.f27011f) {
            TapjoyLog.m21473i("TapjoyGpsHelper", "Error getting advertisingID from Google Play Services");
            if (z8) {
                this.f27008c = false;
                this.f27007b = "00000000-0000-0000-0000-000000000000";
                this.f27011f = true;
                return;
            }
            return;
        }
        this.f27008c = tapjoyAdIdClient.isAdTrackingEnabled();
        this.f27007b = tapjoyAdIdClient.getAdvertisingId();
        TapjoyLog.m21473i("TapjoyGpsHelper", "Found advertising ID: " + this.f27007b);
        TapjoyLog.m21473i("TapjoyGpsHelper", "Is ad tracking enabled: " + Boolean.toString(this.f27008c));
    }
}
