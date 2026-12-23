package com.bytedance.sdk.openadsdk.core.model;

import android.util.SparseArray;
import com.bytedance.sdk.component.adexpress.InterfaceC1243rz;
import com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.model.dg */
/* JADX INFO: loaded from: classes.dex */
public class C2022dg implements InterfaceC1243rz {
    public final float ahm;

    /* JADX INFO: renamed from: at */
    public int f11729at;

    /* JADX INFO: renamed from: ct */
    public final long f11730ct;

    /* JADX INFO: renamed from: dg */
    public int f11731dg;

    /* JADX INFO: renamed from: fi */
    public int f11732fi;

    /* JADX INFO: renamed from: gf */
    public JSONObject f11733gf;
    public final float kgy;
    public int kus;
    public final long noq;

    /* JADX INFO: renamed from: nu */
    public final boolean f11734nu;

    /* JADX INFO: renamed from: ra */
    public SparseArray<AbstractViewOnClickListenerC1869rz.kgy> f11735ra;

    /* JADX INFO: renamed from: rz */
    public final float f11736rz;
    public JSONObject twf;

    /* JADX INFO: renamed from: uq */
    public final float f11737uq;

    /* JADX INFO: renamed from: vs */
    public String f11738vs;

    /* JADX INFO: renamed from: xh */
    public Map<String, Object> f11739xh;

    /* JADX INFO: renamed from: yo */
    public final String f11740yo;

    private C2022dg(kgy kgyVar) {
        this.kgy = kgyVar.f11752yo;
        this.ahm = kgyVar.noq;
        this.f11736rz = kgyVar.f11742ct;
        this.f11737uq = kgyVar.f11749uq;
        this.f11730ct = kgyVar.f11748rz;
        this.noq = kgyVar.ahm;
        this.f11740yo = kgyVar.f11745gf;
        this.f11735ra = kgyVar.kgy;
        this.f11734nu = kgyVar.f11751xh;
        this.f11732fi = kgyVar.f11747ra;
        this.f11733gf = kgyVar.f11746nu;
        this.f11729at = kgyVar.f11741at;
        this.twf = kgyVar.twf;
        this.kus = kgyVar.f11744fi;
        this.f11738vs = kgyVar.kus;
        this.f11731dg = kgyVar.f11750vs;
        this.f11739xh = kgyVar.f11743dg;
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.model.dg$kgy */
    public static class kgy {
        private long ahm;

        /* JADX INFO: renamed from: at */
        private int f11741at;

        /* JADX INFO: renamed from: ct */
        private float f11742ct;

        /* JADX INFO: renamed from: dg */
        private Map<String, Object> f11743dg;

        /* JADX INFO: renamed from: fi */
        private int f11744fi;

        /* JADX INFO: renamed from: gf */
        private String f11745gf;

        /* JADX INFO: renamed from: nu */
        private JSONObject f11746nu;

        /* JADX INFO: renamed from: ra */
        private int f11747ra;

        /* JADX INFO: renamed from: rz */
        private long f11748rz;

        /* JADX INFO: renamed from: uq */
        private float f11749uq;

        /* JADX INFO: renamed from: vs */
        private int f11750vs;

        /* JADX INFO: renamed from: xh */
        private boolean f11751xh;

        /* JADX INFO: renamed from: yo */
        private float f11752yo;
        private String kus;
        private float noq;
        private JSONObject twf;
        protected SparseArray<AbstractViewOnClickListenerC1869rz.kgy> kgy = new SparseArray<>();

        public kgy kgy(Map<String, Object> map) {
            this.f11743dg = map == null ? null : new HashMap(map);
            return this;
        }

        public kgy ahm(int i) {
            this.f11747ra = i;
            return this;
        }

        /* JADX INFO: renamed from: rz */
        public kgy m10566rz(int i) {
            this.f11744fi = i;
            return this;
        }

        /* JADX INFO: renamed from: uq */
        public kgy m10567uq(float f) {
            this.f11752yo = f;
            return this;
        }

        public kgy ahm(long j) {
            this.f11748rz = j;
            return this;
        }

        /* JADX INFO: renamed from: rz */
        public kgy m10565rz(float f) {
            this.noq = f;
            return this;
        }

        /* JADX INFO: renamed from: uq */
        public kgy m10568uq(int i) {
            this.f11750vs = i;
            return this;
        }

        public kgy ahm(float f) {
            this.f11742ct = f;
            return this;
        }

        public kgy ahm(JSONObject jSONObject) {
            this.twf = jSONObject;
            return this;
        }

        public kgy ahm(String str) {
            this.kus = str;
            return this;
        }

        public kgy kgy(int i) {
            this.f11741at = i;
            return this;
        }

        public kgy kgy(JSONObject jSONObject) {
            this.f11746nu = jSONObject;
            return this;
        }

        public kgy kgy(boolean z) {
            this.f11751xh = z;
            return this;
        }

        public kgy kgy(long j) {
            this.ahm = j;
            return this;
        }

        public kgy kgy(float f) {
            this.f11749uq = f;
            return this;
        }

        public kgy kgy(String str) {
            this.f11745gf = str;
            return this;
        }

        public kgy kgy(SparseArray<AbstractViewOnClickListenerC1869rz.kgy> sparseArray) {
            this.kgy = sparseArray;
            return this;
        }

        public C2022dg kgy() {
            return new C2022dg(this);
        }
    }
}
