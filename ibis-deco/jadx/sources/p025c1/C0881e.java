package p025c1;

import android.annotation.TargetApi;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.Looper;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.Deque;
import p015b1.C0795h;
import p025c1.C0883g.b;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p067d1.C7090a;
import p067d1.C7099j;
import p067d1.InterfaceC7091b;

/* JADX INFO: renamed from: c1.e */
/* JADX INFO: loaded from: classes.dex */
@TargetApi(16)
public class C0881e implements InterfaceC7091b.a, InterfaceC0882f.a {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final Looper f1053a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final b f1054b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final Deque<c> f1055c = new ArrayDeque();

    /* JADX INFO: renamed from: d */
    @NonNull
    public d f1056d = d.INIT;

    /* JADX INFO: renamed from: e */
    @NonNull
    public MediaFormat f1057e;

    /* JADX INFO: renamed from: f */
    @Nullable
    public InterfaceC7091b f1058f;

    /* JADX INFO: renamed from: g */
    @Nullable
    public InterfaceC0882f f1059g;

    /* JADX INFO: renamed from: h */
    public long f1060h;

    /* JADX INFO: renamed from: c1.e$a */
    public enum a {
        OUTPUT_BUFFER,
        OUTPUT_FORMAT_CHANGE
    }

    /* JADX INFO: renamed from: c1.e$b */
    public interface b {
    }

    /* JADX INFO: renamed from: c1.e$c */
    public class c {

        /* JADX INFO: renamed from: a */
        public a f1064a;

        /* JADX INFO: renamed from: b */
        @Nullable
        public C7099j f1065b;

        /* JADX INFO: renamed from: c */
        @Nullable
        public MediaFormat f1066c;

        public c(C0881e c0881e, @Nullable a aVar, @Nullable C7099j c7099j, MediaFormat mediaFormat) {
            this.f1064a = aVar;
            this.f1065b = c7099j;
            this.f1066c = mediaFormat;
        }
    }

    /* JADX INFO: renamed from: c1.e$d */
    public enum d {
        INIT,
        PREPARING,
        READY,
        PLAYING,
        ERROR,
        ERROR_RELEASED
    }

    public C0881e(@NonNull MediaFormat mediaFormat, @NonNull Looper looper, @NonNull b bVar) {
        this.f1057e = mediaFormat;
        this.f1053a = looper;
        this.f1054b = bVar;
    }

    /* JADX INFO: renamed from: e */
    public void m836e() {
        d dVar;
        d dVar2 = this.f1056d;
        d dVar3 = d.INIT;
        if (dVar2 == dVar3 || dVar2 == (dVar = d.ERROR_RELEASED)) {
            return;
        }
        if (dVar2 == d.ERROR) {
            this.f1056d = dVar;
        } else {
            this.f1056d = dVar3;
        }
        InterfaceC7091b interfaceC7091b = this.f1058f;
        if (interfaceC7091b != null) {
            interfaceC7091b.mo22743a();
            this.f1058f = null;
        }
        InterfaceC0882f interfaceC0882f = this.f1059g;
        if (interfaceC0882f != null) {
            C0883g c0883g = (C0883g) interfaceC0882f;
            Handler handler = c0883g.f1077c;
            if (handler != null) {
                handler.postAtFrontOfQueue(new RunnableC0885i(c0883g));
            }
            this.f1059g = null;
        }
        this.f1055c.clear();
    }

    /* JADX INFO: renamed from: f */
    public void m837f(@NonNull InterfaceC0882f interfaceC0882f, @NonNull C7081r c7081r) {
        d dVar = this.f1056d;
        d dVar2 = d.ERROR;
        if (dVar == dVar2 || dVar == d.ERROR_RELEASED) {
            return;
        }
        this.f1056d = dVar2;
        ((C0879c) this.f1054b).m828b(c7081r);
    }

    /* JADX INFO: renamed from: g */
    public final byte[] m838g(@NonNull C7099j c7099j) {
        MediaCodec.BufferInfo bufferInfo = c7099j.f29092b;
        ByteBuffer byteBufferMo22742a = this.f1058f.mo22742a(c7099j.f29091a);
        byteBufferMo22742a.position(bufferInfo.offset);
        int i9 = bufferInfo.size;
        byte[] bArr = new byte[i9];
        byteBufferMo22742a.get(bArr, 0, i9);
        this.f1058f.mo22746c(c7099j, false);
        return bArr;
    }

    @Override // p067d1.InterfaceC7091b.a
    /* JADX INFO: renamed from: a */
    public boolean mo832a(@NonNull InterfaceC7091b interfaceC7091b, @NonNull C7090a c7090a) {
        d dVar = this.f1056d;
        if (dVar != d.INIT && dVar != d.ERROR && dVar != d.ERROR_RELEASED && this.f1058f == interfaceC7091b) {
            C0880d c0880d = ((C0879c) this.f1054b).f1036b.f613d;
            C0795h c0795hPollFirst = c0880d.f1048a.pollFirst();
            if (c0795hPollFirst != null) {
                c0880d.f1049b.addLast(c0795hPollFirst);
            }
            if (c0795hPollFirst != null) {
                ByteBuffer byteBuffer = c7090a.f29047b;
                byteBuffer.rewind();
                byteBuffer.put(c0795hPollFirst.f627a, c0795hPollFirst.f628b, c0795hPollFirst.f629c);
                byteBuffer.rewind();
                this.f1058f.mo22745b(c7090a, c0795hPollFirst, c0795hPollFirst.f629c);
                return true;
            }
        }
        return false;
    }

    @Override // p067d1.InterfaceC7091b.a
    /* JADX INFO: renamed from: b */
    public void mo833b(@NonNull InterfaceC7091b interfaceC7091b, @NonNull C7099j c7099j) {
        d dVar = this.f1056d;
        if (dVar == d.INIT || dVar == d.ERROR || dVar == d.ERROR_RELEASED || this.f1058f != interfaceC7091b) {
            return;
        }
        boolean z8 = true;
        if (c7099j.f29092b.size == 0) {
            return;
        }
        if (dVar == d.PREPARING) {
            this.f1056d = d.READY;
        } else {
            z8 = false;
        }
        if (!this.f1055c.isEmpty() || c7099j.f29092b.presentationTimeUs >= this.f1060h) {
            this.f1055c.addLast(new c(this, a.OUTPUT_BUFFER, c7099j, null));
        } else {
            C0883g c0883g = (C0883g) this.f1059g;
            c0883g.f1077c.post(new RunnableC0884h(c0883g, m838g(c7099j)));
        }
        if (z8) {
            C0879c c0879c = (C0879c) this.f1054b;
            c0879c.f1035a.post(new RunnableC0877a(c0879c, new C0878b(c0879c)));
        }
    }

    @Override // p067d1.InterfaceC7091b.a
    /* JADX INFO: renamed from: c */
    public void mo834c(@NonNull InterfaceC7091b interfaceC7091b, @NonNull C7081r c7081r) {
        d dVar = this.f1056d;
        d dVar2 = d.ERROR;
        if (dVar == dVar2 || dVar == d.ERROR_RELEASED) {
            return;
        }
        this.f1056d = dVar2;
        ((C0879c) this.f1054b).m828b(new C7081r(EnumC7083t.f28861Y4, null, null, c7081r));
    }

    @Override // p067d1.InterfaceC7091b.a
    /* JADX INFO: renamed from: d */
    public void mo835d(@NonNull InterfaceC7091b interfaceC7091b, @NonNull MediaFormat mediaFormat) {
        d dVar = this.f1056d;
        if (dVar == d.INIT || dVar == d.ERROR || dVar == d.ERROR_RELEASED || this.f1058f != interfaceC7091b) {
            return;
        }
        if (!this.f1055c.isEmpty()) {
            this.f1055c.addLast(new c(this, a.OUTPUT_FORMAT_CHANGE, null, mediaFormat));
        } else {
            C0883g c0883g = (C0883g) this.f1059g;
            c0883g.f1077c.post(c0883g.new b(mediaFormat));
        }
    }
}
