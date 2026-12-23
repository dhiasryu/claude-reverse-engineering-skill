package p000;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes4.dex */
public final class ca2 implements InterfaceC5461sp {

    /* JADX INFO: renamed from: a */
    public final yn2 f2995a;

    /* JADX INFO: renamed from: b */
    public final C5212mp f2996b;

    /* JADX INFO: renamed from: c */
    public boolean f2997c;

    public ca2(yn2 yn2Var) {
        yn2Var.getClass();
        this.f2995a = yn2Var;
        this.f2996b = new C5212mp();
    }

    @Override // p000.yn2, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        yn2 yn2Var = this.f2995a;
        if (this.f2997c) {
            return;
        }
        C5212mp c5212mp = this.f2996b;
        long j = c5212mp.f47426b;
        if (j > 0) {
            yn2Var.mo1094z(c5212mp, j);
        }
        th = null;
        try {
            yn2Var.close();
        } catch (Throwable th) {
            if (th == null) {
                th = th;
            }
        }
        this.f2997c = true;
        if (th != null) {
            throw th;
        }
    }

    @Override // p000.InterfaceC5461sp, p000.yn2, java.io.Flushable
    public final void flush() {
        if (this.f2997c) {
            C4745jp.m28050f("closed");
            return;
        }
        C5212mp c5212mp = this.f2996b;
        long j = c5212mp.f47426b;
        yn2 yn2Var = this.f2995a;
        if (j > 0) {
            yn2Var.mo1094z(c5212mp, j);
        }
        yn2Var.flush();
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.f2997c;
    }

    /* JADX INFO: renamed from: a */
    public final InterfaceC5461sp m1615a() {
        if (this.f2997c) {
            C4745jp.m28050f("closed");
            return null;
        }
        C5212mp c5212mp = this.f2996b;
        long j = c5212mp.f47426b;
        if (j == 0) {
            j = 0;
        } else {
            si2 si2Var = c5212mp.f47425a;
            si2Var.getClass();
            si2 si2Var2 = si2Var.f52471g;
            si2Var2.getClass();
            int i = si2Var2.f52467c;
            if (i < 8192 && si2Var2.f52469e) {
                j -= (long) (i - si2Var2.f52466b);
            }
        }
        if (j > 0) {
            this.f2995a.mo1094z(c5212mp, j);
        }
        return this;
    }

    @Override // p000.yn2
    /* JADX INFO: renamed from: z */
    public final void mo1094z(C5212mp c5212mp, long j) {
        c5212mp.getClass();
        if (this.f2997c) {
            C4745jp.m28050f("closed");
        } else {
            this.f2996b.mo1094z(c5212mp, j);
            m1615a();
        }
    }

    @Override // p000.InterfaceC5461sp
    /* JADX INFO: renamed from: t */
    public final long mo1616t(gp2 gp2Var) {
        long j = 0;
        while (true) {
            long jMo1551k = gp2Var.mo1551k(this.f2996b, 8192L);
            if (jMo1551k == -1) {
                return j;
            }
            j += jMo1551k;
            m1615a();
        }
    }

    @Override // p000.yn2
    public final az2 timeout() {
        return this.f2995a.timeout();
    }

    public final String toString() {
        return "buffer(" + this.f2995a + ')';
    }

    @Override // p000.InterfaceC5461sp
    public final InterfaceC5461sp write(byte[] bArr) {
        bArr.getClass();
        if (this.f2997c) {
            C4745jp.m28050f("closed");
            return null;
        }
        this.f2996b.write(bArr, 0, bArr.length);
        m1615a();
        return this;
    }

    @Override // p000.InterfaceC5461sp
    public final InterfaceC5461sp writeByte(int i) {
        if (this.f2997c) {
            C4745jp.m28050f("closed");
            return null;
        }
        this.f2996b.m30074h(i);
        m1615a();
        return this;
    }

    @Override // p000.InterfaceC5461sp
    public final InterfaceC5461sp writeDecimalLong(long j) {
        if (this.f2997c) {
            C4745jp.m28050f("closed");
            return null;
        }
        this.f2996b.m30075j(j);
        m1615a();
        return this;
    }

    @Override // p000.InterfaceC5461sp
    public final InterfaceC5461sp writeHexadecimalUnsignedLong(long j) {
        if (this.f2997c) {
            C4745jp.m28050f("closed");
            return null;
        }
        this.f2996b.m30076l(j);
        m1615a();
        return this;
    }

    @Override // p000.InterfaceC5461sp
    public final InterfaceC5461sp writeInt(int i) {
        if (this.f2997c) {
            C4745jp.m28050f("closed");
            return null;
        }
        this.f2996b.m30077m(i);
        m1615a();
        return this;
    }

    @Override // p000.InterfaceC5461sp
    public final InterfaceC5461sp writeShort(int i) {
        if (this.f2997c) {
            C4745jp.m28050f("closed");
            return null;
        }
        this.f2996b.m30078n(i);
        m1615a();
        return this;
    }

    @Override // p000.InterfaceC5461sp
    public final InterfaceC5461sp writeUtf8(String str) {
        str.getClass();
        if (this.f2997c) {
            C4745jp.m28050f("closed");
            return null;
        }
        this.f2996b.m30080p(str);
        m1615a();
        return this;
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        if (!this.f2997c) {
            int iWrite = this.f2996b.write(byteBuffer);
            m1615a();
            return iWrite;
        }
        C4745jp.m28050f("closed");
        return 0;
    }
}
