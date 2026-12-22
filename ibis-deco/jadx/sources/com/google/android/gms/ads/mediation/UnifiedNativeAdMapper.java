package com.google.android.gms.ads.mediation;

import android.os.Bundle;
import android.view.View;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.ads.VideoController;
import com.google.android.gms.ads.formats.NativeAd;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class UnifiedNativeAdMapper {

    /* JADX INFO: renamed from: a */
    private String f6605a;

    /* JADX INFO: renamed from: b */
    private List<NativeAd.Image> f6606b;

    /* JADX INFO: renamed from: c */
    private String f6607c;

    /* JADX INFO: renamed from: d */
    private NativeAd.Image f6608d;

    /* JADX INFO: renamed from: e */
    private String f6609e;

    /* JADX INFO: renamed from: f */
    private String f6610f;

    /* JADX INFO: renamed from: g */
    private Double f6611g;

    /* JADX INFO: renamed from: h */
    private String f6612h;

    /* JADX INFO: renamed from: i */
    private String f6613i;

    /* JADX INFO: renamed from: j */
    private VideoController f6614j;

    /* JADX INFO: renamed from: k */
    private boolean f6615k;

    /* JADX INFO: renamed from: l */
    private View f6616l;

    /* JADX INFO: renamed from: m */
    private View f6617m;

    /* JADX INFO: renamed from: n */
    private Object f6618n;

    /* JADX INFO: renamed from: o */
    private Bundle f6619o = new Bundle();

    /* JADX INFO: renamed from: p */
    private boolean f6620p;

    /* JADX INFO: renamed from: q */
    private boolean f6621q;

    /* JADX INFO: renamed from: r */
    private float f6622r;

    /* JADX INFO: renamed from: A */
    public final void m5540A(@RecentlyNonNull NativeAd.Image image) {
        this.f6608d = image;
    }

    /* JADX INFO: renamed from: B */
    public final void m5541B(@RecentlyNonNull List<NativeAd.Image> list) {
        this.f6606b = list;
    }

    /* JADX INFO: renamed from: C */
    public void m5542C(float f9) {
        this.f6622r = f9;
    }

    /* JADX INFO: renamed from: D */
    public void m5543D(@RecentlyNonNull View view) {
        this.f6617m = view;
    }

    /* JADX INFO: renamed from: E */
    public final void m5544E(boolean z8) {
        this.f6621q = z8;
    }

    /* JADX INFO: renamed from: F */
    public final void m5545F(boolean z8) {
        this.f6620p = z8;
    }

    /* JADX INFO: renamed from: G */
    public final void m5546G(@RecentlyNonNull String str) {
        this.f6613i = str;
    }

    /* JADX INFO: renamed from: H */
    public final void m5547H(@RecentlyNonNull Double d9) {
        this.f6611g = d9;
    }

    /* JADX INFO: renamed from: I */
    public final void m5548I(@RecentlyNonNull String str) {
        this.f6612h = str;
    }

    /* JADX INFO: renamed from: L */
    public final void m5549L(@RecentlyNonNull VideoController videoController) {
        this.f6614j = videoController;
    }

    /* JADX INFO: renamed from: M */
    public final void m5550M(@RecentlyNonNull Object obj) {
        this.f6618n = obj;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: N */
    public final VideoController m5551N() {
        return this.f6614j;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: O */
    public final View m5552O() {
        return this.f6617m;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: P */
    public final Object m5553P() {
        return this.f6618n;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: a */
    public View m5554a() {
        return this.f6616l;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: b */
    public final String m5555b() {
        return this.f6610f;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: c */
    public final String m5556c() {
        return this.f6607c;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: d */
    public final String m5557d() {
        return this.f6609e;
    }

    /* JADX INFO: renamed from: e */
    public float m5558e() {
        return 0.0f;
    }

    /* JADX INFO: renamed from: f */
    public float m5559f() {
        return 0.0f;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: g */
    public final Bundle m5560g() {
        return this.f6619o;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: h */
    public final String m5561h() {
        return this.f6605a;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: i */
    public final NativeAd.Image m5562i() {
        return this.f6608d;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: j */
    public final List<NativeAd.Image> m5563j() {
        return this.f6606b;
    }

    /* JADX INFO: renamed from: k */
    public float m5564k() {
        return this.f6622r;
    }

    /* JADX INFO: renamed from: l */
    public final boolean m5565l() {
        return this.f6621q;
    }

    /* JADX INFO: renamed from: m */
    public final boolean m5566m() {
        return this.f6620p;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: n */
    public final String m5567n() {
        return this.f6613i;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: o */
    public final Double m5568o() {
        return this.f6611g;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: p */
    public final String m5569p() {
        return this.f6612h;
    }

    /* JADX INFO: renamed from: r */
    public boolean m5570r() {
        return this.f6615k;
    }

    /* JADX INFO: renamed from: s */
    public void m5571s() {
    }

    /* JADX INFO: renamed from: t */
    public void m5572t(@RecentlyNonNull View view) {
        this.f6616l = view;
    }

    /* JADX INFO: renamed from: u */
    public final void m5573u(@RecentlyNonNull String str) {
        this.f6610f = str;
    }

    /* JADX INFO: renamed from: v */
    public final void m5574v(@RecentlyNonNull String str) {
        this.f6607c = str;
    }

    /* JADX INFO: renamed from: w */
    public final void m5575w(@RecentlyNonNull String str) {
        this.f6609e = str;
    }

    /* JADX INFO: renamed from: x */
    public final void m5576x(@RecentlyNonNull Bundle bundle) {
        this.f6619o = bundle;
    }

    /* JADX INFO: renamed from: y */
    public void m5577y(boolean z8) {
        this.f6615k = z8;
    }

    /* JADX INFO: renamed from: z */
    public final void m5578z(@RecentlyNonNull String str) {
        this.f6605a = str;
    }

    /* JADX INFO: renamed from: J */
    public void mo3401J(@RecentlyNonNull View view, @RecentlyNonNull Map<String, View> map, @RecentlyNonNull Map<String, View> map2) {
    }

    /* JADX INFO: renamed from: K */
    public void mo3412K(@RecentlyNonNull View view) {
    }

    /* JADX INFO: renamed from: q */
    public void mo3496q(@RecentlyNonNull View view) {
    }
}
