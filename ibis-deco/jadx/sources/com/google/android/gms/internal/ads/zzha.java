package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class zzha {

    /* JADX INFO: renamed from: a */
    public final boolean f24619a;

    /* JADX INFO: renamed from: b */
    public final boolean f24620b;

    /* JADX INFO: renamed from: c */
    public final boolean f24621c;

    /* JADX INFO: renamed from: d */
    public final boolean f24622d;

    /* JADX INFO: renamed from: e */
    public final boolean f24623e;

    /* JADX INFO: renamed from: f */
    public final int f24624f;

    /* JADX INFO: renamed from: g */
    public final int f24625g;

    /* JADX INFO: renamed from: h */
    public final boolean f24626h;

    /* JADX INFO: renamed from: i */
    public final boolean f24627i;

    /* JADX INFO: renamed from: j */
    public final boolean f24628j;

    /* JADX INFO: renamed from: k */
    public final boolean f24629k;

    /* JADX INFO: renamed from: l */
    public final byte f24630l;

    /* JADX INFO: renamed from: m */
    public final byte f24631m;

    /* JADX WARN: Code duplicated, block: B:68:0x011d  */
    /* JADX WARN: Code duplicated, block: B:69:0x0125  */
    public zzha(zzgz zzgzVar) {
        byte bM15385h;
        int i = zzgzVar.f24599a;
        ByteBuffer byteBuffer = zzgzVar.f24600b;
        boolean zM15384g = false;
        zzgvz.m16127a(i == 1);
        int iRemaining = byteBuffer.remaining();
        byte[] bArr = new byte[iRemaining];
        byteBuffer.asReadOnlyBuffer().get(bArr);
        zzet zzetVar = new zzet(bArr, iRemaining);
        this.f24625g = zzetVar.m15385h(3);
        zzetVar.m15382e();
        boolean zM15384g2 = zzetVar.m15384g();
        this.f24619a = zM15384g2;
        if (zM15384g2) {
            zzetVar.m15385h(5);
            this.f24620b = false;
            this.f24626h = false;
        } else {
            if (zzetVar.m15384g()) {
                zzetVar.m15383f(64);
                if (zzetVar.m15384g()) {
                    int i2 = 0;
                    while (!zzetVar.m15384g()) {
                        i2++;
                    }
                    if (i2 < 32) {
                        zzetVar.m15383f(i2);
                    }
                }
                boolean zM15384g3 = zzetVar.m15384g();
                this.f24620b = zM15384g3;
                if (zM15384g3) {
                    zzetVar.m15383f(47);
                }
            } else {
                this.f24620b = false;
            }
            this.f24626h = zzetVar.m15384g();
            int iM15385h = zzetVar.m15385h(5);
            for (int i3 = 0; i3 <= iM15385h; i3++) {
                zzetVar.m15383f(12);
                if (i3 == 0) {
                    if (zzetVar.m15385h(5) > 7) {
                        zzetVar.m15384g();
                    }
                } else if (zzetVar.m15385h(5) > 7) {
                    zzetVar.m15382e();
                }
                if (this.f24620b) {
                    zzetVar.m15382e();
                }
                if (this.f24626h && zzetVar.m15384g()) {
                    if (i3 == 0) {
                        zzetVar.m15385h(4);
                    } else {
                        zzetVar.m15383f(4);
                    }
                }
            }
        }
        int iM15385h2 = zzetVar.m15385h(4);
        int iM15385h3 = zzetVar.m15385h(4);
        zzetVar.m15383f(iM15385h2 + 1);
        zzetVar.m15383f(iM15385h3 + 1);
        if (this.f24619a) {
            this.f24621c = false;
        } else {
            boolean zM15384g4 = zzetVar.m15384g();
            this.f24621c = zM15384g4;
            if (zM15384g4) {
                zzetVar.m15383f(4);
                zzetVar.m15383f(3);
            }
        }
        zzetVar.m15383f(3);
        if (this.f24619a) {
            this.f24623e = true;
            this.f24622d = true;
            this.f24624f = 0;
        } else {
            zzetVar.m15383f(4);
            boolean zM15384g5 = zzetVar.m15384g();
            if (zM15384g5) {
                zzetVar.m15383f(2);
            }
            if (zzetVar.m15384g()) {
                this.f24622d = true;
            } else {
                boolean zM15384g6 = zzetVar.m15384g();
                this.f24622d = zM15384g6;
                if (!zM15384g6) {
                    this.f24623e = true;
                }
                if (zM15384g5) {
                    this.f24624f = zzetVar.m15385h(3) + 1;
                } else {
                    this.f24624f = 0;
                }
            }
            if (zzetVar.m15384g()) {
                this.f24623e = true;
            } else {
                this.f24623e = zzetVar.m15384g();
            }
            if (zM15384g5) {
                this.f24624f = zzetVar.m15385h(3) + 1;
            } else {
                this.f24624f = 0;
            }
        }
        zzetVar.m15383f(3);
        boolean zM15384g7 = zzetVar.m15384g();
        if (this.f24625g == 2 && zM15384g7) {
            this.f24627i = zzetVar.m15384g();
        } else {
            this.f24627i = false;
        }
        if (this.f24625g != 1) {
            this.f24628j = zzetVar.m15384g();
        } else {
            this.f24628j = false;
        }
        if (zzetVar.m15384g()) {
            this.f24630l = (byte) zzetVar.m15385h(8);
            this.f24631m = (byte) zzetVar.m15385h(8);
            bM15385h = (byte) zzetVar.m15385h(8);
        } else {
            this.f24630l = (byte) 0;
            this.f24631m = (byte) 0;
            bM15385h = 0;
        }
        if (this.f24628j) {
            zzetVar.m15382e();
            this.f24629k = false;
        } else if (this.f24630l == 1 && this.f24631m == 13 && bM15385h == 0) {
            this.f24629k = false;
        } else {
            zzetVar.m15382e();
            int i4 = this.f24625g;
            if (i4 == 0) {
                this.f24629k = true;
                zM15384g = true;
            } else if (i4 == 1) {
                this.f24629k = false;
            } else if (this.f24627i) {
                boolean zM15384g8 = zzetVar.m15384g();
                this.f24629k = zM15384g8;
                if (zM15384g8) {
                    zM15384g = zzetVar.m15384g();
                }
            } else {
                this.f24629k = true;
            }
            if (this.f24629k && zM15384g) {
                zzetVar.m15385h(2);
            }
        }
        zzetVar.m15382e();
    }
}
