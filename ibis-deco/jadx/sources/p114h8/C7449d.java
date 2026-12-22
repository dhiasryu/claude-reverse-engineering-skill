package p114h8;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.channels.WritableByteChannel;
import p238p8.AbstractC8754f;

/* JADX INFO: renamed from: h8.d */
/* JADX INFO: loaded from: classes.dex */
public class C7449d implements InterfaceC7447b {

    /* JADX INFO: renamed from: a */
    FileChannel f30374a;

    /* JADX INFO: renamed from: b */
    String f30375b;

    /* JADX INFO: renamed from: c */
    private static AbstractC8754f f30373c = AbstractC8754f.m29333a(C7449d.class);

    public C7449d(String str) throws FileNotFoundException {
        File file = new File(str);
        this.f30374a = new FileInputStream(file).getChannel();
        this.f30375b = file.getName();
    }

    @Override // p114h8.InterfaceC7447b, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f30374a.close();
    }

    @Override // p114h8.InterfaceC7447b
    /* JADX INFO: renamed from: C0 */
    public synchronized void mo23816C0(long j9) throws IOException {
        this.f30374a.position(j9);
    }

    @Override // p114h8.InterfaceC7447b
    /* JADX INFO: renamed from: b */
    public synchronized long mo23817b(long j9, long j10, WritableByteChannel writableByteChannel) throws IOException {
        return this.f30374a.transferTo(j9, j10, writableByteChannel);
    }

    @Override // p114h8.InterfaceC7447b
    /* JADX INFO: renamed from: c0 */
    public synchronized long mo23818c0() throws IOException {
        return this.f30374a.position();
    }

    @Override // p114h8.InterfaceC7447b
    /* JADX INFO: renamed from: n0 */
    public synchronized ByteBuffer mo23819n0(long j9, long j10) throws IOException {
        f30373c.mo29331b(j9 + " " + j10);
        return this.f30374a.map(FileChannel.MapMode.READ_ONLY, j9, j10);
    }

    @Override // p114h8.InterfaceC7447b
    public synchronized int read(ByteBuffer byteBuffer) throws IOException {
        return this.f30374a.read(byteBuffer);
    }

    @Override // p114h8.InterfaceC7447b
    public synchronized long size() throws IOException {
        return this.f30374a.size();
    }

    public String toString() {
        return this.f30375b;
    }
}
