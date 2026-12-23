package p000;

import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;

/* JADX INFO: loaded from: classes3.dex */
public final class mq0 implements Closeable {

    /* JADX INFO: renamed from: a */
    public final FileChannel f47435a;

    /* JADX INFO: renamed from: b */
    public final String f47436b;

    /* JADX INFO: renamed from: c */
    public static final AbstractC5137ko f47434c = AbstractC5137ko.m29517t(mq0.class);

    public mq0(String str) {
        File file = new File(str);
        this.f47435a = new FileInputStream(file).getChannel();
        this.f47436b = file.getName();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f47435a.close();
    }

    /* JADX INFO: renamed from: a */
    public final synchronized MappedByteBuffer m30082a(long j, long j2) {
        f47434c.mo136x(j + " " + j2);
        return this.f47435a.map(FileChannel.MapMode.READ_ONLY, j, j2);
    }

    public final synchronized long size() {
        return this.f47435a.size();
    }

    public final String toString() {
        return this.f47436b;
    }
}
