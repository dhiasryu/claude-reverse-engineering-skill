package p000;

import java.nio.channels.WritableByteChannel;

/* JADX INFO: renamed from: sp */
/* JADX INFO: loaded from: classes4.dex */
public interface InterfaceC5461sp extends yn2, WritableByteChannel {
    @Override // p000.yn2, java.io.Flushable
    void flush();

    /* JADX INFO: renamed from: t */
    long mo1616t(gp2 gp2Var);

    InterfaceC5461sp write(byte[] bArr);

    InterfaceC5461sp writeByte(int i);

    InterfaceC5461sp writeDecimalLong(long j);

    InterfaceC5461sp writeHexadecimalUnsignedLong(long j);

    InterfaceC5461sp writeInt(int i);

    InterfaceC5461sp writeShort(int i);

    InterfaceC5461sp writeUtf8(String str);
}
