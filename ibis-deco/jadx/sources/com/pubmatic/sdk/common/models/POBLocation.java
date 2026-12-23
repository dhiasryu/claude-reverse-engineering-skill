package com.pubmatic.sdk.common.models;

import android.location.Location;
import android.os.SystemClock;
import com.pubmatic.sdk.common.log.POBLog;

/* JADX INFO: loaded from: classes4.dex */
public class POBLocation {

    /* JADX INFO: renamed from: a */
    private long f34866a;

    /* JADX INFO: renamed from: b */
    private float f34867b;

    /* JADX INFO: renamed from: c */
    private double f34868c;

    /* JADX INFO: renamed from: d */
    private double f34869d;

    /* JADX INFO: renamed from: e */
    private Source f34870e;

    public enum Source {
        GPS(1),
        IP_ADDRESS(2),
        USER(3);


        /* JADX INFO: renamed from: a */
        private final int f34872a;

        Source(int i) {
            this.f34872a = i;
        }

        public int getValue() {
            return this.f34872a;
        }
    }

    public POBLocation(Location location) {
        if (location == null) {
            POBLog.debug("POBLocation", "Provided location object is null", new Object[0]);
            return;
        }
        this.f34868c = location.getLatitude();
        this.f34869d = location.getLongitude();
        String provider = location.getProvider();
        if (provider == null || !(provider.equalsIgnoreCase("network") || provider.equalsIgnoreCase("gps") || provider.equalsIgnoreCase("wifi"))) {
            this.f34870e = Source.USER;
        } else {
            this.f34870e = Source.GPS;
        }
        this.f34867b = location.getAccuracy();
        this.f34866a = (SystemClock.elapsedRealtimeNanos() - location.getElapsedRealtimeNanos()) / 1000000;
    }

    public float getAccuracy() {
        return this.f34867b;
    }

    public long getLastFixInMillis() {
        return this.f34866a;
    }

    public double getLatitude() {
        return this.f34868c;
    }

    public double getLongitude() {
        return this.f34869d;
    }

    public Source getSource() {
        return this.f34870e;
    }

    public POBLocation(Source source, double d, double d2) {
        this.f34870e = source;
        this.f34868c = d;
        this.f34869d = d2;
    }
}
