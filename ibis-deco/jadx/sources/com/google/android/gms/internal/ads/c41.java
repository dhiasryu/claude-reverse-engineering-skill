package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes2.dex */
final class c41 implements b41 {

    /* JADX INFO: renamed from: a */
    private final FileChannel f8317a;

    /* JADX INFO: renamed from: b */
    private final long f8318b;

    /* JADX INFO: renamed from: c */
    private final long f8319c;

    public c41(FileChannel fileChannel, long j9, long j10) {
        this.f8317a = fileChannel;
        this.f8318b = j9;
        this.f8319c = j10;
    }

    @Override // com.google.android.gms.internal.ads.b41
    /* JADX INFO: renamed from: a */
    public final void mo6762a(MessageDigest[] messageDigestArr, long j9, int i9) throws IOException {
        MappedByteBuffer map = this.f8317a.map(FileChannel.MapMode.READ_ONLY, this.f8318b + j9, i9);
        map.load();
        for (MessageDigest messageDigest : messageDigestArr) {
            map.position(0);
            messageDigest.update(map);
        }
    }

    @Override // com.google.android.gms.internal.ads.b41
    public final long zza() {
        return this.f8319c;
    }
}
