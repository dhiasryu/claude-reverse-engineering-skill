package com.inmobi.media;

import androidx.annotation.NonNull;
import java.io.Serializable;

/* JADX INFO: renamed from: com.inmobi.media.it */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC6426hw
public final class C6450it implements Serializable {
    public static final int DEFAULT_BITMAP_TIMEOUT = 5000;
    public static final int DEFAULT_RENDER_VIEW_TIMEOUT = 15000;
    public static final int DEFAULT_REQUEST_TIMEOUT = 6300;
    public static final int DEFAULT_TIMEOUT = 15000;
    private int bitmap = DEFAULT_BITMAP_TIMEOUT;
    private int step1a = 15000;
    private int step1b = 15000;
    private int step2u = 15000;
    private int step3r = 15000;
    private int step4s = 15000;
    private int request = DEFAULT_REQUEST_TIMEOUT;
    private int renderTimeout = 15000;

    @NonNull
    /* JADX INFO: renamed from: a */
    public static C6450it m20910a() {
        C6450it c6450it = new C6450it();
        c6450it.m20921j();
        return c6450it;
    }

    /* JADX INFO: renamed from: b */
    public final int m20912b() {
        return this.bitmap;
    }

    /* JADX INFO: renamed from: c */
    public final int m20914c() {
        return this.step1a;
    }

    /* JADX INFO: renamed from: d */
    public final int m20915d() {
        return this.step1b;
    }

    /* JADX INFO: renamed from: e */
    public final int m20916e() {
        return this.step2u;
    }

    /* JADX INFO: renamed from: f */
    public final int m20917f() {
        return this.step3r;
    }

    /* JADX INFO: renamed from: g */
    public final int m20918g() {
        return this.step4s;
    }

    /* JADX INFO: renamed from: h */
    public final int m20919h() {
        return this.request;
    }

    /* JADX INFO: renamed from: i */
    public final int m20920i() {
        return this.renderTimeout;
    }

    /* JADX INFO: renamed from: j */
    public final void m20921j() {
        int i9 = this.bitmap;
        if (i9 <= 0) {
            i9 = DEFAULT_BITMAP_TIMEOUT;
        }
        this.bitmap = i9;
        int i10 = this.step1a;
        if (i10 <= 0) {
            i10 = 15000;
        }
        this.step1a = i10;
        int i11 = this.step1b;
        if (i11 <= 0) {
            i11 = 15000;
        }
        this.step1b = i11;
        int i12 = this.step2u;
        if (i12 <= 0) {
            i12 = 15000;
        }
        this.step2u = i12;
        int i13 = this.step3r;
        if (i13 <= 0) {
            i13 = 15000;
        }
        this.step3r = i13;
        int i14 = this.step4s;
        if (i14 <= 0) {
            i14 = 15000;
        }
        this.step4s = i14;
        int i15 = this.request;
        if (i15 <= 0) {
            i15 = DEFAULT_REQUEST_TIMEOUT;
        }
        this.request = i15;
        int i16 = this.renderTimeout;
        this.renderTimeout = i16 > 0 ? i16 : 15000;
    }

    /* JADX INFO: renamed from: b */
    public final void m20913b(int i9) {
        this.request = i9;
    }

    /* JADX INFO: renamed from: a */
    public final void m20911a(int i9) {
        this.bitmap = i9;
    }
}
