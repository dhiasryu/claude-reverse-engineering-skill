package com.pgl.ssdk;

import java.io.RandomAccessFile;
import java.nio.channels.FileChannel;

/* JADX INFO: renamed from: com.pgl.ssdk.r */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4039r {
    /* JADX INFO: renamed from: a */
    public static InterfaceC4038q m23889a(FileChannel fileChannel, long j, long j2) {
        fileChannel.getClass();
        return new C4034m(fileChannel, j, j2);
    }

    /* JADX INFO: renamed from: a */
    public static InterfaceC4038q m23888a(RandomAccessFile randomAccessFile, long j, long j2) {
        return m23889a(randomAccessFile.getChannel(), j, j2);
    }
}
