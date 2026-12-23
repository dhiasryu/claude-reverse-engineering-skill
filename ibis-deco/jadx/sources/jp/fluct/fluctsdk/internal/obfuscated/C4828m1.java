package jp.fluct.fluctsdk.internal.obfuscated;

import jp.fluct.fluctsdk.shared.Request;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.m1 */
/* JADX INFO: loaded from: classes4.dex */
public class C4828m1 {

    /* JADX INFO: renamed from: a */
    private final Request f43626a;

    /* JADX INFO: renamed from: b */
    private final int f43627b;

    /* JADX INFO: renamed from: c */
    private final String f43628c;

    public C4828m1(Request request, int i, String str) {
        this.f43626a = request;
        this.f43627b = i;
        this.f43628c = str;
    }

    /* JADX INFO: renamed from: a */
    public String m28516a() {
        return this.f43628c;
    }

    /* JADX INFO: renamed from: b */
    public Request m28517b() {
        return this.f43626a;
    }

    /* JADX INFO: renamed from: c */
    public int m28518c() {
        return this.f43627b;
    }

    public String toString() {
        return "status code: " + this.f43627b + " body: " + this.f43628c;
    }
}
