package com.bytedance.adsdk.ugeno.kgy;

import java.util.Map;
import java.util.TreeMap;
import org.json.JSONObject;
import p000.ml0;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.kgy.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1068rz {
    private long ahm;

    /* JADX INFO: renamed from: ct */
    private long f8641ct;

    /* JADX INFO: renamed from: fi */
    private String f8642fi;

    /* JADX INFO: renamed from: ra */
    private JSONObject f8644ra;

    /* JADX INFO: renamed from: rz */
    private int f8645rz;

    /* JADX INFO: renamed from: uq */
    private String f8646uq;

    /* JADX INFO: renamed from: yo */
    private String f8647yo;
    private Map<String, TreeMap<Float, String>> kgy;
    private kgy noq;

    /* JADX INFO: renamed from: gf */
    private int f8643gf = 1;

    /* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.kgy.rz$kgy */
    public static class kgy {
        public String ahm;
        public String kgy;
    }

    public Map<String, TreeMap<Float, String>> ahm() {
        return this.kgy;
    }

    public JSONObject kgy() {
        return this.f8644ra;
    }

    /* JADX INFO: renamed from: ct */
    public String m8017ct() {
        return this.f8646uq;
    }

    /* JADX INFO: renamed from: fi */
    public String m8018fi() {
        return this.f8647yo;
    }

    /* JADX INFO: renamed from: gf */
    public String m8019gf() {
        return this.f8642fi;
    }

    /* JADX INFO: renamed from: ra */
    public int m8020ra() {
        return this.f8643gf;
    }

    /* JADX INFO: renamed from: rz */
    public long m8021rz() {
        return this.ahm;
    }

    /* JADX INFO: renamed from: uq */
    public int m8023uq() {
        return this.f8645rz;
    }

    /* JADX INFO: renamed from: yo */
    public kgy m8024yo() {
        return this.noq;
    }

    public long noq() {
        return this.f8641ct;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("AnimationModel{mKeyFramesMap=");
        sb.append(this.kgy);
        sb.append(", mDuration=");
        sb.append(this.ahm);
        sb.append(", mPlayCount=");
        sb.append(this.f8645rz);
        sb.append(", mPlayDirection=");
        sb.append(this.f8646uq);
        sb.append(", mDelay=");
        sb.append(this.f8641ct);
        sb.append(", mName=");
        sb.append(this.f8642fi);
        sb.append(", mPlayState=");
        sb.append(this.f8643gf);
        sb.append(", mTransformOrigin='");
        sb.append(this.noq);
        sb.append("', mTimingFunction='");
        return ml0.m30048o(sb, this.f8647yo, "'}");
    }

    public void ahm(long j) {
        this.f8641ct = j;
    }

    public void kgy(JSONObject jSONObject) {
        this.f8644ra = jSONObject;
    }

    /* JADX INFO: renamed from: rz */
    public void m8022rz(String str) {
        this.f8642fi = str;
    }

    public void ahm(String str) {
        this.f8647yo = str;
    }

    public void kgy(Map<String, TreeMap<Float, String>> map) {
        this.kgy = map;
    }

    public void ahm(int i) {
        this.f8643gf = i;
    }

    public void kgy(long j) {
        this.ahm = j;
    }

    public void kgy(int i) {
        this.f8645rz = i;
    }

    public void kgy(String str) {
        this.f8646uq = str;
    }

    public void kgy(kgy kgyVar) {
        this.noq = kgyVar;
    }
}
