package org.mp4parser.muxer.tracks.h265;

import android.support.v4.media.session.PlaybackStateCompat;
import java.io.EOFException;
import java.io.IOException;
import java.io.PrintStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import p032c8.C0914d;
import p114h8.C7449d;
import p114h8.C7452g;
import p114h8.InterfaceC7447b;
import p114h8.InterfaceC7451f;
import p248q8.C8800e;

/* JADX INFO: loaded from: classes.dex */
public class H265TrackImplOld {

    /* JADX INFO: renamed from: a */
    LinkedHashMap<Long, ByteBuffer> f36197a = new LinkedHashMap<>();

    /* JADX INFO: renamed from: b */
    LinkedHashMap<Long, ByteBuffer> f36198b = new LinkedHashMap<>();

    /* JADX INFO: renamed from: c */
    LinkedHashMap<Long, ByteBuffer> f36199c = new LinkedHashMap<>();

    /* JADX INFO: renamed from: d */
    List<Long> f36200d = new ArrayList();

    /* JADX INFO: renamed from: e */
    List<InterfaceC7451f> f36201e = new ArrayList();

    /* JADX INFO: renamed from: org.mp4parser.muxer.tracks.h265.H265TrackImplOld$b */
    public static class C8678b {

        /* JADX INFO: renamed from: a */
        int f36207a;

        /* JADX INFO: renamed from: b */
        int f36208b;

        /* JADX INFO: renamed from: c */
        int f36209c;
    }

    public H265TrackImplOld(InterfaceC7447b interfaceC7447b) throws IOException {
        C8677a c8677a = new C8677a(this, interfaceC7447b);
        ArrayList arrayList = new ArrayList();
        char c9 = 0;
        long j9 = 1;
        int i9 = 0;
        while (true) {
            ByteBuffer byteBufferM29002b = m29002b(c8677a);
            if (byteBufferM29002b == null) {
                System.err.println("");
                C0914d c0914d = new C0914d();
                c0914d.m984c(m29003c());
                c0914d.m985d(0);
                return;
            }
            C8678b c8678bM29005d = m29005d(byteBufferM29002b);
            switch (c8678bM29005d.f36207a) {
                case 32:
                    this.f36197a.put(Long.valueOf(j9), byteBufferM29002b);
                    break;
                case 33:
                    this.f36198b.put(Long.valueOf(j9), byteBufferM29002b);
                    break;
                case 34:
                    this.f36199c.put(Long.valueOf(j9), byteBufferM29002b);
                    break;
            }
            int i10 = c8678bM29005d.f36207a;
            i9 = i10 < 32 ? i10 : i9;
            if (m29006e(i10, byteBufferM29002b, arrayList) && !arrayList.isEmpty()) {
                System.err.println("##########################");
                for (ByteBuffer byteBuffer : arrayList) {
                    C8678b c8678bM29005d2 = m29005d(byteBuffer);
                    PrintStream printStream = System.err;
                    Object[] objArr = new Object[4];
                    objArr[c9] = Integer.valueOf(c8678bM29005d2.f36207a);
                    objArr[1] = Integer.valueOf(c8678bM29005d2.f36208b);
                    objArr[2] = Integer.valueOf(c8678bM29005d2.f36209c);
                    objArr[3] = Integer.valueOf(byteBuffer.limit());
                    printStream.println(String.format("type: %3d - layer: %3d - tempId: %3d - size: %3d", objArr));
                    c9 = 0;
                }
                System.err.println("                          ##########################");
                this.f36201e.add(m29004a(arrayList));
                arrayList.clear();
                j9++;
            }
            arrayList.add(byteBufferM29002b);
            if (i9 >= 16 && i9 <= 21) {
                this.f36200d.add(Long.valueOf(j9));
            }
            c9 = 0;
        }
    }

    /* JADX INFO: renamed from: b */
    private ByteBuffer m29002b(C8677a c8677a) throws IOException {
        while (!c8677a.m29012f()) {
            try {
                c8677a.m29007a();
            } catch (EOFException unused) {
                return null;
            }
        }
        c8677a.m29008b();
        while (!c8677a.m29011e()) {
            c8677a.m29007a();
        }
        return c8677a.m29010d();
    }

    /* JADX INFO: renamed from: c */
    private List<C0914d.a> m29003c() {
        C0914d.a aVar = new C0914d.a();
        aVar.f1224a = true;
        aVar.f1226c = 32;
        aVar.f1227d = new ArrayList();
        for (ByteBuffer byteBuffer : this.f36197a.values()) {
            byte[] bArr = new byte[byteBuffer.limit()];
            byteBuffer.position(0);
            byteBuffer.get(bArr);
            aVar.f1227d.add(bArr);
        }
        C0914d.a aVar2 = new C0914d.a();
        aVar2.f1224a = true;
        aVar2.f1226c = 33;
        aVar2.f1227d = new ArrayList();
        for (ByteBuffer byteBuffer2 : this.f36198b.values()) {
            byte[] bArr2 = new byte[byteBuffer2.limit()];
            byteBuffer2.position(0);
            byteBuffer2.get(bArr2);
            aVar2.f1227d.add(bArr2);
        }
        C0914d.a aVar3 = new C0914d.a();
        aVar3.f1224a = true;
        aVar3.f1226c = 33;
        aVar3.f1227d = new ArrayList();
        for (ByteBuffer byteBuffer3 : this.f36199c.values()) {
            byte[] bArr3 = new byte[byteBuffer3.limit()];
            byteBuffer3.position(0);
            byteBuffer3.get(bArr3);
            aVar3.f1227d.add(bArr3);
        }
        return Arrays.asList(aVar, aVar2, aVar3);
    }

    /* JADX INFO: renamed from: a */
    protected InterfaceC7451f m29004a(List<ByteBuffer> list) {
        byte[] bArr = new byte[list.size() * 4];
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        Iterator<ByteBuffer> it = list.iterator();
        while (it.hasNext()) {
            byteBufferWrap.putInt(it.next().remaining());
        }
        ByteBuffer[] byteBufferArr = new ByteBuffer[list.size() * 2];
        for (int i9 = 0; i9 < list.size(); i9++) {
            int i10 = i9 * 2;
            byteBufferArr[i10] = ByteBuffer.wrap(bArr, i9 * 4, 4);
            byteBufferArr[i10 + 1] = list.get(i9);
        }
        return new C7452g(byteBufferArr);
    }

    /* JADX INFO: renamed from: d */
    public C8678b m29005d(ByteBuffer byteBuffer) {
        byteBuffer.position(0);
        int iM29595h = C8800e.m29595h(byteBuffer);
        C8678b c8678b = new C8678b();
        c8678b.f36207a = (iM29595h & 32256) >> 9;
        c8678b.f36208b = (iM29595h & 504) >> 3;
        c8678b.f36209c = iM29595h & 7;
        return c8678b;
    }

    /* JADX INFO: renamed from: e */
    boolean m29006e(int i9, ByteBuffer byteBuffer, List<ByteBuffer> list) {
        if (list.isEmpty()) {
            return true;
        }
        boolean z8 = m29005d(list.get(list.size() - 1)).f36207a <= 31;
        switch (i9) {
            case 32:
            case 33:
            case 34:
            case 35:
            case 39:
            case 41:
            case 42:
            case 43:
            case 44:
            case 48:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 54:
            case 55:
                if (z8) {
                    return true;
                }
                break;
        }
        switch (i9) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
                break;
            default:
                switch (i9) {
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                        break;
                    default:
                        return false;
                }
                break;
        }
        byteBuffer.position(0);
        byteBuffer.get(new byte[50]);
        byteBuffer.position(2);
        return z8 && (C8800e.m29600m(byteBuffer) & 128) > 0;
    }

    public static void main(String[] strArr) throws IOException {
        new H265TrackImplOld(new C7449d("c:\\content\\test-UHD-HEVC_01_FMV_Med_track1.hvc"));
    }

    /* JADX INFO: renamed from: org.mp4parser.muxer.tracks.h265.H265TrackImplOld$a */
    class C8677a {

        /* JADX INFO: renamed from: c */
        InterfaceC7447b f36204c;

        /* JADX INFO: renamed from: d */
        ByteBuffer f36205d;

        /* JADX INFO: renamed from: e */
        long f36206e;

        /* JADX INFO: renamed from: a */
        long f36202a = 0;

        /* JADX INFO: renamed from: b */
        int f36203b = 0;

        C8677a(H265TrackImplOld h265TrackImplOld, InterfaceC7447b interfaceC7447b) throws IOException {
            this.f36204c = interfaceC7447b;
            m29009c();
        }

        /* JADX INFO: renamed from: a */
        void m29007a() {
            this.f36203b++;
        }

        /* JADX INFO: renamed from: b */
        void m29008b() {
            int i9 = this.f36203b + 3;
            this.f36203b = i9;
            this.f36206e = this.f36202a + ((long) i9);
        }

        /* JADX INFO: renamed from: c */
        public void m29009c() throws IOException {
            InterfaceC7447b interfaceC7447b = this.f36204c;
            this.f36205d = interfaceC7447b.mo23819n0(this.f36202a, Math.min(interfaceC7447b.size() - this.f36202a, PlaybackStateCompat.ACTION_SET_CAPTIONING_ENABLED));
        }

        /* JADX INFO: renamed from: d */
        public ByteBuffer m29010d() {
            long j9 = this.f36206e;
            long j10 = this.f36202a;
            if (j9 < j10) {
                throw new RuntimeException("damn! NAL exceeds buffer");
            }
            this.f36205d.position((int) (j9 - j10));
            ByteBuffer byteBufferSlice = this.f36205d.slice();
            byteBufferSlice.limit((int) (((long) this.f36203b) - (this.f36206e - this.f36202a)));
            return byteBufferSlice;
        }

        /* JADX INFO: renamed from: e */
        boolean m29011e() throws IOException {
            int iLimit = this.f36205d.limit();
            int i9 = this.f36203b;
            if (iLimit - i9 >= 3) {
                if (this.f36205d.get(i9) == 0 && this.f36205d.get(this.f36203b + 1) == 0) {
                    return this.f36205d.get(this.f36203b + 2) == 0 || this.f36205d.get(this.f36203b + 2) == 1;
                }
                return false;
            }
            if (this.f36202a + ((long) i9) + 3 > this.f36204c.size()) {
                return this.f36202a + ((long) this.f36203b) == this.f36204c.size();
            }
            this.f36202a = this.f36206e;
            this.f36203b = 0;
            m29009c();
            return m29011e();
        }

        /* JADX INFO: renamed from: f */
        boolean m29012f() throws IOException {
            int iLimit = this.f36205d.limit();
            int i9 = this.f36203b;
            if (iLimit - i9 >= 3) {
                return this.f36205d.get(i9) == 0 && this.f36205d.get(this.f36203b + 1) == 0 && this.f36205d.get(this.f36203b + 2) == 1;
            }
            if (this.f36202a + ((long) i9) == this.f36204c.size()) {
                throw new EOFException();
            }
            throw new RuntimeException("buffer repositioning require");
        }
    }
}
