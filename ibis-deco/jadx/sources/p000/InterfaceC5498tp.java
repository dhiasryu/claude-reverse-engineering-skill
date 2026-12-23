package p000;

import java.nio.channels.ReadableByteChannel;

/* JADX INFO: renamed from: tp */
/* JADX INFO: loaded from: classes4.dex */
public interface InterfaceC5498tp extends gp2, ReadableByteChannel {
    /* JADX INFO: renamed from: v */
    boolean mo25300v(long j, C5250nq c5250nq);

    byte readByte();

    C5250nq readByteString();

    C5250nq readByteString(long j);

    long readHexadecimalUnsignedLong();

    int readInt();

    short readShort();

    String readUtf8Line();

    String readUtf8LineStrict();

    String readUtf8LineStrict(long j);

    void require(long j);

    void skip(long j);
}
