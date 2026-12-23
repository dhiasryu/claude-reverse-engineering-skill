package com.bytedance.sdk.openadsdk.p127rz;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.FilterWord;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.rz.ra */
/* JADX INFO: loaded from: classes.dex */
public class C2287ra {

    /* JADX INFO: renamed from: at */
    private String f12711at;

    /* JADX INFO: renamed from: dg */
    private int f12712dg;

    /* JADX INFO: renamed from: nu */
    private String f12715nu;

    /* JADX INFO: renamed from: ra */
    private String f12716ra;

    /* JADX INFO: renamed from: vs */
    private int f12717vs;

    /* JADX INFO: renamed from: xh */
    private FilterWord f12718xh;
    private ioy kus;
    private JSONObject twf;
    public static FilterWord kgy = new FilterWord("", "");
    private final Set<rz> noq = new HashSet();
    public static int ahm = 1;

    /* JADX INFO: renamed from: rz */
    public static int f12709rz = 2;

    /* JADX INFO: renamed from: yo */
    private final Set<ahm> f12719yo = new HashSet();

    /* JADX INFO: renamed from: uq */
    public static int f12710uq = 3;

    /* JADX INFO: renamed from: ct */
    public static int f12708ct = 4;

    /* JADX INFO: renamed from: fi */
    private final Set<uq> f12713fi = new HashSet();

    /* JADX INFO: renamed from: gf */
    private final Set<kgy> f12714gf = new HashSet();

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.rz.ra$ahm */
    public interface ahm {
        void kgy(int i);
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.rz.ra$kgy */
    public interface kgy {
        void kgy(List<FilterWord> list);
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.rz.ra$rz */
    public interface rz {
        void kgy(FilterWord filterWord);
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.rz.ra$uq */
    public interface uq {
        void kgy(String str);
    }

    public void ahm(String str) {
        this.f12715nu = str;
    }

    public void kgy(List<FilterWord> list) {
        Iterator<kgy> it = this.f12714gf.iterator();
        while (it.hasNext()) {
            it.next().kgy(list);
        }
    }

    /* JADX INFO: renamed from: ra */
    private void m11521ra() {
        Iterator<rz> it = this.noq.iterator();
        while (it.hasNext()) {
            it.next().kgy(this.f12718xh);
        }
    }

    /* JADX INFO: renamed from: ct */
    public void m11522ct() {
        Iterator<ahm> it = this.f12719yo.iterator();
        while (it.hasNext()) {
            it.next().kgy(f12709rz);
        }
    }

    /* JADX INFO: renamed from: fi */
    public int m11523fi() {
        return this.f12717vs;
    }

    /* JADX INFO: renamed from: gf */
    public boolean m11524gf() {
        return this.f12717vs < this.f12712dg;
    }

    /* JADX INFO: renamed from: rz */
    public void m11525rz(String str) {
        this.f12711at = str;
        Iterator<uq> it = this.f12713fi.iterator();
        while (it.hasNext()) {
            it.next().kgy(this.f12711at);
        }
    }

    /* JADX INFO: renamed from: uq */
    public void m11527uq() {
        ioy ioyVar;
        if (!m11526rz() && !TextUtils.isEmpty(this.f12711at)) {
            this.f12718xh = new FilterWord("0:00", this.f12711at);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(this.f12718xh);
        if (!TextUtils.isEmpty(this.f12716ra)) {
            if (TextUtils.isEmpty(this.f12711at)) {
                com.bytedance.sdk.openadsdk.p127rz.ahm.kgy().kgy(this.f12716ra, arrayList, this.f12715nu);
            } else {
                if (this.twf == null && (ioyVar = this.kus) != null) {
                    this.twf = ioyVar.twf(true);
                }
                com.bytedance.sdk.openadsdk.p127rz.ahm.kgy().kgy(this.f12716ra, arrayList, this.twf, this.f12711at, this.f12715nu);
            }
        }
        Iterator<ahm> it = this.f12719yo.iterator();
        while (it.hasNext()) {
            it.next().kgy(ahm);
        }
        kgy(kgy);
        m11525rz("");
    }

    /* JADX INFO: renamed from: yo */
    public String m11528yo() {
        return this.f12711at;
    }

    public void noq() {
        Iterator<ahm> it = this.f12719yo.iterator();
        while (it.hasNext()) {
            it.next().kgy(f12708ct);
        }
    }

    public FilterWord ahm() {
        return this.f12718xh;
    }

    public void kgy(String str) {
        this.f12716ra = str;
    }

    public void kgy(FilterWord filterWord) {
        this.f12718xh = filterWord;
        m11521ra();
    }

    public void kgy(rz rzVar) {
        this.noq.add(rzVar);
    }

    public void kgy(ahm ahmVar) {
        this.f12719yo.add(ahmVar);
    }

    /* JADX INFO: renamed from: rz */
    public boolean m11526rz() {
        FilterWord filterWord = this.f12718xh;
        return (filterWord == null || filterWord.equals(kgy)) ? false : true;
    }

    public void kgy(uq uqVar) {
        this.f12713fi.add(uqVar);
    }

    public void kgy(kgy kgyVar) {
        this.f12714gf.add(kgyVar);
    }

    public void kgy() {
        this.noq.clear();
        this.f12719yo.clear();
        this.f12713fi.clear();
        this.f12714gf.clear();
    }

    public void kgy(ioy ioyVar) {
        this.kus = ioyVar;
    }

    public void kgy(int i, int i2) {
        this.f12717vs = i;
        this.f12712dg = i2;
    }
}
