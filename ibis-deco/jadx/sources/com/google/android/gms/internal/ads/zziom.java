package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zziom implements zzavl {

    /* JADX INFO: renamed from: a */
    public final String f25626a;

    /* JADX INFO: renamed from: b */
    public boolean f25627b = true;

    /* JADX INFO: renamed from: c */
    public boolean f25628c = true;

    /* JADX INFO: renamed from: d */
    public ByteBuffer f25629d;

    /* JADX INFO: renamed from: e */
    public long f25630e;

    /* JADX INFO: renamed from: f */
    public long f25631f = -1;

    /* JADX INFO: renamed from: g */
    public zzior f25632g;

    /* JADX INFO: renamed from: h */
    public static final zziox f25625h = zziox.m17098b(zziom.class);

    public zziom(String str) {
        this.f25626a = str;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m17089b() {
        try {
            if (this.f25628c) {
                return;
            }
            try {
                String str = this.f25626a;
                f25625h.mo17096a(str.length() != 0 ? "mem mapping ".concat(str) : new String("mem mapping "));
                this.f25629d = this.f25632g.mo17094b(this.f25630e, this.f25631f);
                this.f25628c = true;
            } catch (IOException e) {
                throw new RuntimeException(e);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m17090d() {
        try {
            m17089b();
            String str = this.f25626a;
            f25625h.mo17096a(str.length() != 0 ? "parsing details of ".concat(str) : new String("parsing details of "));
            ByteBuffer byteBuffer = this.f25629d;
            if (byteBuffer != null) {
                this.f25627b = true;
                byteBuffer.rewind();
                mo13764c(byteBuffer);
                if (byteBuffer.remaining() > 0) {
                    byteBuffer.slice();
                }
                this.f25629d = null;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzavl
    /* JADX INFO: renamed from: a */
    public final void mo13763a(zzior zziorVar, ByteBuffer byteBuffer, long j, zzavh zzavhVar) {
        this.f25630e = zziorVar.mo17092L();
        byteBuffer.remaining();
        this.f25631f = j;
        this.f25632g = zziorVar;
        zziorVar.mo17095i(zziorVar.mo17092L() + j);
        this.f25628c = false;
        this.f25627b = false;
        m17090d();
    }

    /* JADX INFO: renamed from: c */
    public abstract void mo13764c(ByteBuffer byteBuffer);
}
