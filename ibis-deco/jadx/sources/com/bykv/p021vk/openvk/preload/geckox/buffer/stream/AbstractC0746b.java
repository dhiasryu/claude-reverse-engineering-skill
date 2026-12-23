package com.bykv.p021vk.openvk.preload.geckox.buffer.stream;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.buffer.stream.b */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0746b extends OutputStream {
    public abstract void write(long j, int i) throws IOException;

    public abstract void write(long j, byte[] bArr) throws IOException;

    public abstract void write(long j, byte[] bArr, int i, int i2) throws IOException;
}
