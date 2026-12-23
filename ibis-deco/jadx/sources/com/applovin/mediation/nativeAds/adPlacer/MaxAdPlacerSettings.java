package com.applovin.mediation.nativeAds.adPlacer;

import com.applovin.impl.sdk.C0589p;
import java.util.Set;
import java.util.TreeSet;
import p000.ml0;

/* JADX INFO: loaded from: classes.dex */
public class MaxAdPlacerSettings {
    public static final int MIN_REPEATING_INTERVAL = 2;

    /* JADX INFO: renamed from: a */
    private final String f7389a;

    /* JADX INFO: renamed from: b */
    private String f7390b;

    /* JADX INFO: renamed from: c */
    private final Set f7391c = new TreeSet();

    /* JADX INFO: renamed from: d */
    private int f7392d = 0;

    /* JADX INFO: renamed from: e */
    private int f7393e = 256;

    /* JADX INFO: renamed from: f */
    private int f7394f = 4;

    public MaxAdPlacerSettings(String str) {
        this.f7389a = str;
    }

    public void addFixedPosition(int i) {
        this.f7391c.add(Integer.valueOf(i));
    }

    public String getAdUnitId() {
        return this.f7389a;
    }

    public Set<Integer> getFixedPositions() {
        return this.f7391c;
    }

    public int getMaxAdCount() {
        return this.f7393e;
    }

    public int getMaxPreloadedAdCount() {
        return this.f7394f;
    }

    public String getPlacement() {
        return this.f7390b;
    }

    public int getRepeatingInterval() {
        return this.f7392d;
    }

    public boolean hasValidPositioning() {
        return !this.f7391c.isEmpty() || isRepeatingEnabled();
    }

    public boolean isRepeatingEnabled() {
        return this.f7392d >= 2;
    }

    public void resetFixedPositions() {
        this.f7391c.clear();
    }

    public void setMaxAdCount(int i) {
        this.f7393e = i;
    }

    public void setMaxPreloadedAdCount(int i) {
        this.f7394f = i;
    }

    public void setPlacement(String str) {
        this.f7390b = str;
    }

    public void setRepeatingInterval(int i) {
        if (i >= 2) {
            this.f7392d = i;
            C0589p.m6366g("MaxAdPlacerSettings", "Repeating interval set to " + i);
            return;
        }
        this.f7392d = 0;
        C0589p.m6369j("MaxAdPlacerSettings", "Repeating interval has been disabled, since it has been set to " + i + ", which is less than minimum value of 2");
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("MaxAdPlacerSettings{adUnitId='");
        sb.append(this.f7389a);
        sb.append("', fixedPositions=");
        sb.append(this.f7391c);
        sb.append(", repeatingInterval=");
        sb.append(this.f7392d);
        sb.append(", maxAdCount=");
        sb.append(this.f7393e);
        sb.append(", maxPreloadedAdCount=");
        return ml0.m30046m(sb, this.f7394f, '}');
    }
}
