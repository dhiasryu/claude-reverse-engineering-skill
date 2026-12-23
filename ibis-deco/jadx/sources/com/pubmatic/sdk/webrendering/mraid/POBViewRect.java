package com.pubmatic.sdk.webrendering.mraid;

/* JADX INFO: loaded from: classes4.dex */
public class POBViewRect {

    /* JADX INFO: renamed from: a */
    final boolean f36121a;

    /* JADX INFO: renamed from: b */
    final String f36122b;

    /* JADX INFO: renamed from: c */
    int f36123c;

    /* JADX INFO: renamed from: d */
    int f36124d;

    /* JADX INFO: renamed from: e */
    int f36125e;

    /* JADX INFO: renamed from: f */
    int f36126f;

    public POBViewRect(int i, int i2, int i3, int i4, boolean z, String str) {
        this.f36123c = i;
        this.f36124d = i2;
        this.f36125e = i3;
        this.f36126f = i4;
        this.f36121a = z;
        this.f36122b = str;
    }

    public int getHeight() {
        return this.f36125e;
    }

    public String getStatusMsg() {
        return this.f36122b;
    }

    public int getWidth() {
        return this.f36126f;
    }

    public int getxPosition() {
        return this.f36123c;
    }

    public int getyPosition() {
        return this.f36124d;
    }

    public boolean isStatus() {
        return this.f36121a;
    }

    public POBViewRect(boolean z, String str) {
        this.f36121a = z;
        this.f36122b = str;
    }
}
