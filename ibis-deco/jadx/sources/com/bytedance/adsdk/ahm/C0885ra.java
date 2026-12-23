package com.bytedance.adsdk.ahm;

import android.graphics.Bitmap;
import java.util.List;
import org.json.JSONArray;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.ra */
/* JADX INFO: loaded from: classes.dex */
public class C0885ra {
    private final int ahm;

    /* JADX INFO: renamed from: ct */
    private final String f7944ct;

    /* JADX INFO: renamed from: fi */
    private final String f7945fi;

    /* JADX INFO: renamed from: gf */
    private final int[][] f7946gf;
    private final int kgy;
    private final String noq;

    /* JADX INFO: renamed from: nu */
    private Bitmap f7947nu;

    /* JADX INFO: renamed from: ra */
    private final JSONArray f7948ra;

    /* JADX INFO: renamed from: rz */
    private final String f7949rz;

    /* JADX INFO: renamed from: uq */
    private final String f7950uq;

    /* JADX INFO: renamed from: yo */
    private final List<kgy> f7951yo;

    /* JADX INFO: renamed from: com.bytedance.adsdk.ahm.ra$kgy */
    public static class kgy {
        public int ahm;

        /* JADX INFO: renamed from: ct */
        public int f7952ct;
        public int kgy;
        public int noq;

        /* JADX INFO: renamed from: rz */
        public String f7953rz;

        /* JADX INFO: renamed from: uq */
        public String f7954uq;

        /* JADX INFO: renamed from: yo */
        public String f7955yo;
    }

    public C0885ra(int i, int i2, String str, String str2, String str3, String str4, List<kgy> list, String str5, int[][] iArr, JSONArray jSONArray) {
        this.kgy = i;
        this.ahm = i2;
        this.f7949rz = str;
        this.f7950uq = str2;
        this.f7944ct = str3;
        this.noq = str4;
        this.f7951yo = list;
        this.f7945fi = str5;
        this.f7946gf = iArr;
        this.f7948ra = jSONArray;
    }

    public int ahm() {
        return this.ahm;
    }

    public int kgy() {
        return this.kgy;
    }

    /* JADX INFO: renamed from: ct */
    public String m7697ct() {
        return this.f7945fi;
    }

    /* JADX INFO: renamed from: fi */
    public String m7698fi() {
        return this.f7949rz;
    }

    /* JADX INFO: renamed from: gf */
    public String m7699gf() {
        return this.f7950uq;
    }

    /* JADX INFO: renamed from: nu */
    public Bitmap m7700nu() {
        return this.f7947nu;
    }

    /* JADX INFO: renamed from: ra */
    public String m7701ra() {
        return this.f7944ct;
    }

    /* JADX INFO: renamed from: rz */
    public List<kgy> m7702rz() {
        return this.f7951yo;
    }

    /* JADX INFO: renamed from: uq */
    public String m7703uq() {
        return this.noq;
    }

    /* JADX INFO: renamed from: yo */
    public JSONArray m7704yo() {
        return this.f7948ra;
    }

    public int[][] noq() {
        return this.f7946gf;
    }

    public void kgy(Bitmap bitmap) {
        this.f7947nu = bitmap;
    }
}
