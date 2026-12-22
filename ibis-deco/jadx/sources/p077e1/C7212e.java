package p077e1;

import android.annotation.TargetApi;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Handler;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.Deque;
import p002a1.C0011i;
import p002a1.C0013k;
import p002a1.RunnableC0015m;
import p015b1.C0795h;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p067d1.C7090a;
import p067d1.C7099j;
import p067d1.InterfaceC7091b;

/* JADX INFO: renamed from: e1.e */
/* JADX INFO: loaded from: classes.dex */
@TargetApi(16)
public class C7212e implements InterfaceC7091b.a {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final MediaFormat f29324a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final Handler f29325b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final a f29326c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final Deque<C7099j> f29327d = new ArrayDeque();

    /* JADX INFO: renamed from: e */
    @Nullable
    public InterfaceC7091b f29328e;

    /* JADX INFO: renamed from: f */
    public b f29329f = b.INIT;

    /* JADX INFO: renamed from: g */
    public long f29330g;

    /* JADX INFO: renamed from: h */
    public long f29331h = 0;

    /* JADX INFO: renamed from: e1.e$a */
    public interface a {
    }

    /* JADX INFO: renamed from: e1.e$b */
    public enum b {
        INIT,
        FIRST_FRAME_RENDERING,
        READY,
        PLAYING,
        ERROR,
        ERROR_RELEASED
    }

    public C7212e(@NonNull MediaFormat mediaFormat, @NonNull Handler handler, @NonNull a aVar) {
        this.f29324a = mediaFormat;
        this.f29325b = handler;
        this.f29326c = aVar;
    }

    /* JADX INFO: renamed from: e */
    public void m22961e() {
        b bVar;
        b bVar2 = this.f29329f;
        b bVar3 = b.INIT;
        if (bVar2 == bVar3 || bVar2 == (bVar = b.ERROR_RELEASED)) {
            return;
        }
        if (bVar2 == b.ERROR) {
            this.f29329f = bVar;
        } else {
            this.f29329f = bVar3;
        }
        InterfaceC7091b interfaceC7091b = this.f29328e;
        if (interfaceC7091b != null) {
            interfaceC7091b.mo22743a();
            this.f29328e = null;
        }
        this.f29327d.clear();
    }

    /* JADX INFO: renamed from: f */
    public final boolean m22962f(long j9) {
        return !this.f29327d.isEmpty() && this.f29327d.peekFirst().f29092b.presentationTimeUs < j9;
    }

    @Override // p067d1.InterfaceC7091b.a
    /* JADX INFO: renamed from: a */
    public boolean mo832a(@NonNull InterfaceC7091b interfaceC7091b, @NonNull C7090a c7090a) {
        b bVar = this.f29329f;
        if (bVar != b.INIT && bVar != b.ERROR && bVar != b.ERROR_RELEASED && this.f29328e == interfaceC7091b) {
            C7211d c7211d = ((C7210c) this.f29326c).f29316b.f615f;
            C0795h c0795hPollFirst = c7211d.f29318a.pollFirst();
            if (c0795hPollFirst == null) {
                c0795hPollFirst = null;
            } else {
                if (c0795hPollFirst.f631e == 1) {
                    c7211d.f29321d = c0795hPollFirst.f630d;
                }
                c7211d.f29319b.addLast(c0795hPollFirst);
            }
            if (c0795hPollFirst != null) {
                try {
                    ByteBuffer byteBuffer = c7090a.f29047b;
                    ByteBuffer byteBufferWrap = ByteBuffer.wrap(c0795hPollFirst.f627a, c0795hPollFirst.f628b, c0795hPollFirst.f629c);
                    byteBuffer.rewind();
                    while (byteBufferWrap.position() < byteBufferWrap.limit()) {
                        int i9 = byteBufferWrap.getInt();
                        byteBuffer.put(new byte[]{0, 0, 0, 1});
                        byteBuffer.put(byteBufferWrap.array(), byteBufferWrap.position(), i9);
                        byteBufferWrap.position(byteBufferWrap.position() + i9);
                    }
                    int iPosition = byteBuffer.position();
                    byteBuffer.position(0);
                    byteBuffer.limit(iPosition);
                    this.f29328e.mo22745b(c7090a, c0795hPollFirst, iPosition);
                } catch (Exception e9) {
                    mo834c(this.f29328e, new C7081r(EnumC7083t.f28946m5, e9));
                }
                return true;
            }
        }
        return false;
    }

    @Override // p067d1.InterfaceC7091b.a
    /* JADX INFO: renamed from: b */
    public void mo833b(@NonNull InterfaceC7091b interfaceC7091b, @NonNull C7099j c7099j) {
        InterfaceC7091b interfaceC7091b2;
        b bVar = this.f29329f;
        if (bVar == b.INIT || bVar == b.ERROR || bVar == b.ERROR_RELEASED || (interfaceC7091b2 = this.f29328e) != interfaceC7091b) {
            return;
        }
        MediaCodec.BufferInfo bufferInfo = c7099j.f29092b;
        if (bufferInfo.size == 0) {
            return;
        }
        if (bVar != b.FIRST_FRAME_RENDERING) {
            if (!this.f29327d.isEmpty() || c7099j.f29092b.presentationTimeUs >= this.f29331h) {
                this.f29327d.addLast(c7099j);
                return;
            } else {
                this.f29328e.mo22746c(c7099j, true);
                return;
            }
        }
        if (bufferInfo.presentationTimeUs < this.f29330g) {
            interfaceC7091b2.mo22746c(c7099j, false);
            return;
        }
        interfaceC7091b2.mo22746c(c7099j, true);
        this.f29329f = b.READY;
        C7210c c7210c = (C7210c) this.f29326c;
        c7210c.f29315a.post(new RunnableC7208a(c7210c, new C7209b(c7210c)));
    }

    @Override // p067d1.InterfaceC7091b.a
    /* JADX INFO: renamed from: c */
    public void mo834c(@NonNull InterfaceC7091b interfaceC7091b, @NonNull C7081r c7081r) {
        b bVar = this.f29329f;
        b bVar2 = b.ERROR;
        if (bVar == bVar2 || bVar == b.ERROR_RELEASED) {
            return;
        }
        this.f29329f = bVar2;
        C0013k c0013k = (C0013k) ((C7210c) this.f29326c).f29317c;
        c0013k.f68m.postAtFrontOfQueue(new RunnableC0015m(c0013k, new C0011i(c0013k, new C7081r(EnumC7083t.f28939l5, null, null, c7081r))));
    }

    @Override // p067d1.InterfaceC7091b.a
    /* JADX INFO: renamed from: d */
    public void mo835d(@NonNull InterfaceC7091b interfaceC7091b, @NonNull MediaFormat mediaFormat) {
    }
}
