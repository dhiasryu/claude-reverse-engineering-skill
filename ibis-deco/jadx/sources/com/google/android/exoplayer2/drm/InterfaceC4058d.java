package com.google.android.exoplayer2.drm;

import android.media.DeniedByServerException;
import android.media.MediaCryptoException;
import android.media.MediaDrmException;
import android.media.NotProvisionedException;
import java.util.HashMap;
import java.util.Map;
import p118i2.InterfaceC7502b;

/* JADX INFO: renamed from: com.google.android.exoplayer2.drm.d */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC4058d<T extends InterfaceC7502b> {

    /* JADX INFO: renamed from: com.google.android.exoplayer2.drm.d$a */
    public interface a {
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.drm.d$b */
    public interface b {
    }

    /* JADX INFO: renamed from: a */
    Map<String, String> m3877a(byte[] bArr);

    /* JADX INFO: renamed from: b */
    T m3878b(byte[] bArr) throws MediaCryptoException;

    /* JADX INFO: renamed from: c */
    b m3879c();

    /* JADX INFO: renamed from: d */
    a m3880d(byte[] bArr, byte[] bArr2, String str, int i9, HashMap<String, String> map) throws NotProvisionedException;

    /* JADX INFO: renamed from: e */
    byte[] m3881e() throws MediaDrmException;

    /* JADX INFO: renamed from: f */
    void m3882f(byte[] bArr, byte[] bArr2);

    /* JADX INFO: renamed from: g */
    void m3883g(byte[] bArr);

    /* JADX INFO: renamed from: h */
    byte[] m3884h(byte[] bArr, byte[] bArr2) throws DeniedByServerException, NotProvisionedException;

    /* JADX INFO: renamed from: i */
    void m3885i(byte[] bArr) throws DeniedByServerException;
}
