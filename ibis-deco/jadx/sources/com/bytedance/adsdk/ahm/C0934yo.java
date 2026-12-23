package com.bytedance.adsdk.ahm;

import android.graphics.Rect;
import android.util.LongSparseArray;
import android.util.SparseArray;
import com.bytedance.adsdk.ahm.noq.C0877ct;
import com.bytedance.adsdk.ahm.p043rz.C0910rz;
import com.bytedance.adsdk.ahm.p043rz.C0921uq;
import com.bytedance.adsdk.ahm.p043rz.p044rz.C0912ct;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.yo */
/* JADX INFO: loaded from: classes.dex */
public class C0934yo {

    /* JADX INFO: renamed from: at */
    private float f8147at;

    /* JADX INFO: renamed from: ct */
    private Map<String, C0910rz> f8148ct;

    /* JADX INFO: renamed from: dg */
    private rz f8149dg;

    /* JADX INFO: renamed from: fi */
    private LongSparseArray<C0912ct> f8150fi;

    /* JADX INFO: renamed from: gf */
    private List<C0912ct> f8151gf;

    /* JADX INFO: renamed from: nu */
    private float f8152nu;

    /* JADX INFO: renamed from: ra */
    private Rect f8153ra;

    /* JADX INFO: renamed from: rz */
    private Map<String, List<C0912ct>> f8154rz;

    /* JADX INFO: renamed from: um */
    private kgy f8155um;

    /* JADX INFO: renamed from: uq */
    private Map<String, C0885ra> f8156uq;

    /* JADX INFO: renamed from: yo */
    private SparseArray<C0921uq> f8159yo;
    private ahm fpp;
    private boolean kus;
    private List<com.bytedance.adsdk.ahm.p043rz.noq> noq;
    private float twf;
    private final C0925um kgy = new C0925um();
    private final HashSet<String> ahm = new HashSet<>();

    /* JADX INFO: renamed from: vs */
    private int f8157vs = 0;

    /* JADX INFO: renamed from: xh */
    private String f8158xh = "";

    /* JADX INFO: renamed from: com.bytedance.adsdk.ahm.yo$ahm */
    public static class ahm {
        public int[][] ahm;
        public String kgy;

        /* JADX INFO: renamed from: rz */
        public JSONArray f8160rz;
    }

    /* JADX INFO: renamed from: com.bytedance.adsdk.ahm.yo$kgy */
    public static class kgy {
        public Map<String, Object> ahm;

        /* JADX INFO: renamed from: ct */
        public int f8161ct;
        public int kgy;
        public String noq;

        /* JADX INFO: renamed from: rz */
        public Map<String, Object> f8162rz;

        /* JADX INFO: renamed from: uq */
        public int f8163uq;

        /* JADX INFO: renamed from: yo */
        public JSONArray f8164yo;
    }

    /* JADX INFO: renamed from: com.bytedance.adsdk.ahm.yo$rz */
    public static class rz {
        public String ahm;

        /* JADX INFO: renamed from: ct */
        public int[] f8165ct;
        public int kgy;
        public String noq;

        /* JADX INFO: renamed from: rz */
        public String f8166rz;

        /* JADX INFO: renamed from: uq */
        public String f8167uq;

        /* JADX INFO: renamed from: yo */
        public JSONArray f8168yo;
    }

    public List<C0912ct> ahm(String str) {
        return this.f8154rz.get(str);
    }

    public void kgy(Rect rect, float f, float f2, float f3, List<C0912ct> list, LongSparseArray<C0912ct> longSparseArray, Map<String, List<C0912ct>> map, Map<String, C0885ra> map2, SparseArray<C0921uq> sparseArray, Map<String, C0910rz> map3, List<com.bytedance.adsdk.ahm.p043rz.noq> list2, rz rzVar, String str, kgy kgyVar, ahm ahmVar) {
        this.f8153ra = rect;
        this.f8152nu = f;
        this.f8147at = f2;
        this.twf = f3;
        this.f8151gf = list;
        this.f8150fi = longSparseArray;
        this.f8154rz = map;
        this.f8156uq = map2;
        this.f8159yo = sparseArray;
        this.f8148ct = map3;
        this.noq = list2;
        this.f8149dg = rzVar;
        this.f8158xh = str;
        this.f8155um = kgyVar;
        this.fpp = ahmVar;
    }

    public SparseArray<C0921uq> kus() {
        return this.f8159yo;
    }

    /* JADX INFO: renamed from: at */
    public float m7813at() {
        return this.twf;
    }

    /* JADX INFO: renamed from: ct */
    public float m7814ct() {
        return (long) ((m7824xh() / this.twf) * 1000.0f);
    }

    /* JADX INFO: renamed from: dg */
    public Map<String, C0885ra> m7815dg() {
        return this.f8156uq;
    }

    /* JADX INFO: renamed from: fi */
    public rz m7816fi() {
        return this.f8149dg;
    }

    /* JADX INFO: renamed from: gf */
    public String m7817gf() {
        return this.f8158xh;
    }

    /* JADX INFO: renamed from: nu */
    public kgy m7818nu() {
        return this.f8155um;
    }

    /* JADX INFO: renamed from: ra */
    public ahm m7819ra() {
        return this.fpp;
    }

    /* JADX INFO: renamed from: rz */
    public com.bytedance.adsdk.ahm.p043rz.noq m7820rz(String str) {
        int size = this.noq.size();
        for (int i = 0; i < size; i++) {
            com.bytedance.adsdk.ahm.p043rz.noq noqVar = this.noq.get(i);
            if (noqVar.kgy(str)) {
                return noqVar;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: uq */
    public Rect m7822uq() {
        return this.f8153ra;
    }

    /* JADX INFO: renamed from: vs */
    public Map<String, C0910rz> m7823vs() {
        return this.f8148ct;
    }

    /* JADX INFO: renamed from: xh */
    public float m7824xh() {
        return this.f8147at - this.f8152nu;
    }

    /* JADX INFO: renamed from: yo */
    public float m7825yo() {
        return this.f8147at;
    }

    public float noq() {
        return this.f8152nu;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("LottieComposition:\n");
        Iterator<C0912ct> it = this.f8151gf.iterator();
        while (it.hasNext()) {
            sb.append(it.next().kgy("\t"));
        }
        return sb.toString();
    }

    public List<C0912ct> twf() {
        return this.f8151gf;
    }

    public void ahm(boolean z) {
        this.kgy.kgy(z);
    }

    public int ahm() {
        return this.f8157vs;
    }

    /* JADX INFO: renamed from: rz */
    public C0925um m7821rz() {
        return this.kgy;
    }

    public void kgy(String str) {
        this.ahm.add(str);
    }

    public void kgy(boolean z) {
        this.kus = z;
    }

    public void kgy(int i) {
        this.f8157vs += i;
    }

    public boolean kgy() {
        return this.kus;
    }

    public C0912ct kgy(long j) {
        return this.f8150fi.get(j);
    }

    public float kgy(float f) {
        return C0877ct.kgy(this.f8152nu, this.f8147at, f);
    }
}
