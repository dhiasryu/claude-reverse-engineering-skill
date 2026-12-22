package com.facebook.ads.redexgen.p039X;

import android.annotation.TargetApi;
import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioTrack;
import android.os.ConditionVariable;
import android.os.SystemClock;
import android.util.Log;
import androidx.annotation.Nullable;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import jp.fluct.fluctsdk.FluctInternalLog;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Wz */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3196Wz implements InterfaceC1906BY {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public long A0E;
    public long A0F;
    public long A0G;
    public long A0H;
    public long A0I;
    public long A0J;
    public long A0K;
    public long A0L;
    public AudioTrack A0M;

    @Nullable
    public AudioTrack A0N;

    @Nullable
    public C1853Ah A0O;
    public C1853Ah A0P;
    public C1885BD A0Q;

    @Nullable
    public InterfaceC1904BW A0R;

    @Nullable
    public ByteBuffer A0S;

    @Nullable
    public ByteBuffer A0T;

    @Nullable
    public ByteBuffer A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public byte[] A0c;
    public InterfaceC1893BL[] A0d;
    public ByteBuffer[] A0e;
    public final ConditionVariable A0f;

    @Nullable
    public final C1886BE A0g;
    public final C1912Be A0h;
    public final C3199X2 A0i;
    public final InterfaceC1915Bh A0j;
    public final C3190Wt A0k;
    public final ArrayDeque<C1917Bj> A0l;
    public final boolean A0m;
    public final InterfaceC1893BL[] A0n;
    public final InterfaceC1893BL[] A0o;
    public static boolean A0p;
    public static boolean A0q;
    public static byte[] A0r;
    public static String[] A0s = {"5Nyv0guRYVcKSAuezGPcUxg9vJAOBGI4", "vvUbbcGamjazB6O7sNKlV2Due1EGN4h1", "bCdq7Y65nqLa7O1PpyZ9UmfFfim1tIKH", "XSMaSGyqY735xp0uf5mX1ioiT5AfU73", "LbuXdG3g6wlkS0wgubrQcd1EFcxL1vaW", "BfdFnDj7fdcaZnnCNK5XWBslzsEwyMTC", "82TROEAjyC6M053XP3PwF3IgkAnZSWb8", "TH4S9e3rxD8emXavfeipeAwkF3kWLOvQ"};

    public static String A0I(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0r, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 75);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0O() {
        A0r = new byte[]{68, 72, 15, 7, 28, 72, 94, 106, 123, 118, 112, 75, 109, 126, 124, 116, 78, 99, 121, 105, 101, 100, 126, 99, 100, 127, 99, 126, 115, 42, 110, 111, 126, 111, 105, 126, 111, 110, 42, 81, 111, 114, 122, 111, 105, 126, 111, 110, 42, 14, 22, 9, 4, 9, 1, 8, 63, 41, 63, 46, 46, 51, 52, 61, 122, 41, 46, 59, 54, 54, 63, 62, 122, 59, 47, 62, 51, 53, 122, 46, 40, 59, 57, 49, 102, 93, 86, 75, 67, 86, 80, 71, 86, 87, 19, 82, 70, 87, 90, 92, 19, 86, 93, 80, 92, 87, 90, 93, 84, 9, 19, 96, 91, 70, 64, 69, 69, 90, 71, 65, 80, 81, 21, 86, 93, 84, 91, 91, 80, 89, 21, 86, 90, 64, 91, 65, 15, 21, 101, 10, 3, 31, 24, 9, 30, 59, 40, 58, 40};
    }

    static {
        A0O();
        A0p = false;
        A0q = false;
    }

    public C3196Wz(@Nullable C1886BE c1886be, InterfaceC1915Bh interfaceC1915Bh, boolean z8) {
        this.A0g = c1886be;
        this.A0j = (InterfaceC1915Bh) C2300IJ.A01(interfaceC1915Bh);
        this.A0m = z8;
        this.A0f = new ConditionVariable(true);
        this.A0h = new C1912Be(new C3197X0(this, null));
        this.A0i = new C3199X2();
        this.A0k = new C3190Wt();
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, new C3193Ww(), this.A0i, this.A0k);
        Collections.addAll(arrayList, interfaceC1915Bh.A5k());
        this.A0o = (InterfaceC1893BL[]) arrayList.toArray(new InterfaceC1893BL[arrayList.size()]);
        this.A0n = new InterfaceC1893BL[]{new C3195Wy()};
        this.A00 = 1.0f;
        this.A0D = 0;
        this.A0Q = C1885BD.A04;
        this.A01 = 0;
        this.A0P = C1853Ah.A04;
        this.A04 = -1;
        this.A0d = new InterfaceC1893BL[0];
        this.A0e = new ByteBuffer[0];
        this.A0l = new ArrayDeque<>();
    }

    public C3196Wz(@Nullable C1886BE c1886be, InterfaceC1893BL[] interfaceC1893BLArr) {
        this(c1886be, interfaceC1893BLArr, false);
    }

    public C3196Wz(@Nullable C1886BE c1886be, InterfaceC1893BL[] interfaceC1893BLArr, boolean z8) {
        this(c1886be, new C3198X1(interfaceC1893BLArr), z8);
    }

    public static int A00(int i9, ByteBuffer byteBuffer) {
        if (i9 == 7 || i9 == 8) {
            return C1919Bl.A00(byteBuffer);
        }
        if (i9 == 5) {
            return C1882BA.A00();
        }
        if (i9 == 6) {
            return C1882BA.A03(byteBuffer);
        }
        if (i9 == 14) {
            int iA02 = C1882BA.A02(byteBuffer);
            if (iA02 == -1) {
                return 0;
            }
            int iA04 = C1882BA.A04(byteBuffer, iA02);
            String[] strArr = A0s;
            if (strArr[5].charAt(2) != strArr[2].charAt(2)) {
                throw new RuntimeException();
            }
            A0s[3] = "Dqt88CMr8vwwAc3fZIJcRVt2XyhD8Cl";
            return iA04 * 16;
        }
        throw new IllegalStateException(A0I(84, 27, 120) + i9);
    }

    @TargetApi(21)
    public static int A01(AudioTrack audioTrack, ByteBuffer byteBuffer, int i9) {
        return audioTrack.write(byteBuffer, i9, 1);
    }

    @TargetApi(21)
    private int A02(AudioTrack audioTrack, ByteBuffer byteBuffer, int i9, long j9) {
        if (this.A0S == null) {
            this.A0S = ByteBuffer.allocate(16);
            this.A0S.order(ByteOrder.BIG_ENDIAN);
            this.A0S.putInt(1431633921);
        }
        if (this.A03 == 0) {
            this.A0S.putInt(4, i9);
            this.A0S.putLong(8, 1000 * j9);
            this.A0S.position(0);
            this.A03 = i9;
        }
        int iRemaining = this.A0S.remaining();
        if (iRemaining > 0) {
            int iWrite = audioTrack.write(this.A0S, iRemaining, 1);
            if (iWrite < 0) {
                this.A03 = 0;
                return iWrite;
            }
            if (iWrite < iRemaining) {
                return 0;
            }
        }
        int iA01 = A01(audioTrack, byteBuffer, i9);
        String[] strArr = A0s;
        if (strArr[4].charAt(9) == strArr[1].charAt(9)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0s;
        strArr2[5] = "EGdI4VK4aN1uiBzzsuaeFo7lQ03tB7Gh";
        strArr2[2] = "vodoofn0TiYpLi76FRuwTlDh379TFVaK";
        if (iA01 < 0) {
            this.A03 = 0;
            return iA01;
        }
        this.A03 -= iA01;
        return iA01;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public long A03() {
        return this.A0X ? this.A0J / ((long) this.A0B) : this.A0I;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public long A04() {
        return this.A0X ? this.A0L / ((long) this.A09) : this.A0K;
    }

    private long A05(long j9) {
        return A08(this.A0j.A7U()) + j9;
    }

    private long A06(long j9) {
        C1917Bj c1917BjRemove = null;
        while (!this.A0l.isEmpty() && j9 >= this.A0l.getFirst().A01) {
            c1917BjRemove = this.A0l.remove();
        }
        if (c1917BjRemove != null) {
            this.A0P = c1917BjRemove.A02;
            this.A0G = c1917BjRemove.A01;
            this.A0F = c1917BjRemove.A00 - this.A0H;
        }
        if (this.A0P.A01 == 1.0f) {
            return (this.A0F + j9) - this.A0G;
        }
        if (this.A0l.isEmpty()) {
            return this.A0F + this.A0j.A6x(j9 - this.A0G);
        }
        return this.A0F + C2341Iy.A0C(j9 - this.A0G, this.A0P.A01);
    }

    private long A07(long j9) {
        return (((long) this.A0A) * j9) / 1000000;
    }

    private long A08(long j9) {
        return (1000000 * j9) / ((long) this.A0A);
    }

    private long A09(long j9) {
        return (1000000 * j9) / ((long) this.A06);
    }

    @TargetApi(21)
    private AudioTrack A0D() {
        AudioAttributes audioAttributesA00;
        if (this.A0b) {
            audioAttributesA00 = new AudioAttributes.Builder().setContentType(3).setFlags(16).setUsage(1).build();
        } else {
            audioAttributesA00 = this.A0Q.A00();
        }
        AudioFormat audioFormatBuild = new AudioFormat.Builder().setChannelMask(this.A07).setEncoding(this.A08).setSampleRate(this.A0A).build();
        int i9 = this.A01;
        if (i9 == 0) {
            i9 = 0;
        }
        return new AudioTrack(audioAttributesA00, audioFormatBuild, this.A02, 1, i9);
    }

    private AudioTrack A0E() throws C1903BV {
        AudioTrack audioTrack;
        if (C2341Iy.A02 >= 21) {
            audioTrack = A0D();
        } else {
            int iA03 = C2341Iy.A03(this.A0Q.A03);
            int i9 = this.A01;
            String[] strArr = A0s;
            String str = strArr[4];
            String str2 = strArr[1];
            int state = str.charAt(9);
            if (state == str2.charAt(9)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0s;
            strArr2[4] = "uEqtixTroQ47jvhgXsjygxp317gkhCVZ";
            strArr2[1] = "MeWTB72qJhBmjPGmSmxXQDSK14yx53vJ";
            if (i9 == 0) {
                audioTrack = new AudioTrack(iA03, this.A0A, this.A07, this.A08, this.A02, 1);
            } else {
                audioTrack = new AudioTrack(iA03, this.A0A, this.A07, this.A08, this.A02, 1, i9);
            }
        }
        int state2 = audioTrack.getState();
        if (state2 == 1) {
            return audioTrack;
        }
        try {
            audioTrack.release();
        } catch (Exception unused) {
        }
        throw new C1903BV(state2, this.A0A, this.A07, this.A02);
    }

    private AudioTrack A0F(int i9) {
        return new AudioTrack(3, FluctInternalLog.MAX_LOG_SIZE, 4, 2, 2, 0, i9);
    }

    private void A0J() {
        int i9 = 0;
        while (true) {
            InterfaceC1893BL[] interfaceC1893BLArr = this.A0d;
            if (i9 < interfaceC1893BLArr.length) {
                InterfaceC1893BL interfaceC1893BL = interfaceC1893BLArr[i9];
                interfaceC1893BL.flush();
                this.A0e[i9] = interfaceC1893BL.A72();
                i9++;
            } else {
                return;
            }
        }
    }

    private void A0K() throws C1903BV {
        C1853Ah c1853AhA3P;
        this.A0f.block();
        this.A0M = A0E();
        int audioSessionId = this.A0M.getAudioSessionId();
        if (A0p && C2341Iy.A02 < 21) {
            AudioTrack audioTrack = this.A0N;
            if (audioTrack != null) {
                int audioSessionId2 = audioTrack.getAudioSessionId();
                String[] strArr = A0s;
                if (strArr[4].charAt(9) == strArr[1].charAt(9)) {
                    throw new RuntimeException();
                }
                A0s[7] = "BXErtyYgJXamt9yde7CeLqS26Q9j6Dt3";
                if (audioSessionId != audioSessionId2) {
                    A0L();
                }
            }
            if (this.A0N == null) {
                this.A0N = A0F(audioSessionId);
            }
        }
        if (this.A01 != audioSessionId) {
            this.A01 = audioSessionId;
            InterfaceC1904BW interfaceC1904BW = this.A0R;
            if (interfaceC1904BW != null) {
                interfaceC1904BW.AA6(audioSessionId);
            }
        }
        if (this.A0V) {
            c1853AhA3P = this.A0j.A3P(this.A0P);
        } else {
            c1853AhA3P = C1853Ah.A04;
        }
        this.A0P = c1853AhA3P;
        A0N();
        this.A0h.A0G(this.A0M, this.A08, this.A09, this.A02);
        A0M();
    }

    private void A0L() {
        if (this.A0N == null) {
            return;
        }
        AudioTrack audioTrack = this.A0N;
        this.A0N = null;
        new C1914Bg(this, audioTrack).start();
    }

    private void A0M() {
        if (!A0U()) {
            return;
        }
        if (C2341Iy.A02 >= 21) {
            AudioTrack audioTrack = this.A0M;
            float f9 = this.A00;
            if (A0s[3].length() != 31) {
                throw new RuntimeException();
            }
            A0s[7] = "8NL9PZoDB9Ch1WQJQaXfXaVAIVHPoweZ";
            A0Q(audioTrack, f9);
            return;
        }
        A0R(this.A0M, this.A00);
    }

    private void A0N() {
        ArrayList arrayList = new ArrayList();
        for (InterfaceC1893BL interfaceC1893BL : A0V()) {
            if (interfaceC1893BL.A8N()) {
                arrayList.add(interfaceC1893BL);
            } else {
                interfaceC1893BL.flush();
            }
        }
        int size = arrayList.size();
        InterfaceC1893BL[] interfaceC1893BLArr = new InterfaceC1893BL[size];
        if (A0s[3].length() != 31) {
            throw new RuntimeException();
        }
        String[] strArr = A0s;
        strArr[5] = "YRdEguSYP1wOqJMzR8T0sEbN9ru3F1GF";
        strArr[2] = "jCd7Ib2fALhdhS4xedSLoMHgXMVbMQ2Z";
        this.A0d = (InterfaceC1893BL[]) arrayList.toArray(interfaceC1893BLArr);
        this.A0e = new ByteBuffer[size];
        A0J();
    }

    private void A0P(long j9) throws C1905BX {
        ByteBuffer input;
        int length = this.A0d.length;
        int i9 = length;
        while (i9 >= 0) {
            if (i9 > 0) {
                input = this.A0e[i9 - 1];
            } else {
                input = this.A0T;
                if (input == null) {
                    input = InterfaceC1893BL.A00;
                }
            }
            if (i9 == length) {
                A0S(input, j9);
            } else {
                InterfaceC1893BL audioProcessor = this.A0d[i9];
                audioProcessor.ADS(input);
                ByteBuffer byteBufferA72 = audioProcessor.A72();
                this.A0e[i9] = byteBufferA72;
                if (byteBufferA72.hasRemaining()) {
                    i9++;
                }
            }
            if (input.hasRemaining()) {
                return;
            } else {
                i9--;
            }
        }
    }

    @TargetApi(21)
    public static void A0Q(AudioTrack audioTrack, float f9) {
        audioTrack.setVolume(f9);
    }

    public static void A0R(AudioTrack audioTrack, float f9) {
        audioTrack.setStereoVolume(f9, f9);
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00c6  */
    private void A0S(ByteBuffer byteBuffer, long j9) throws C1905BX {
        if (!byteBuffer.hasRemaining()) {
            return;
        }
        ByteBuffer byteBuffer2 = this.A0U;
        if (byteBuffer2 != null) {
            C2300IJ.A03(byteBuffer2 == byteBuffer);
        } else {
            this.A0U = byteBuffer;
            int bytesWritten = C2341Iy.A02;
            if (bytesWritten < 21) {
                int iRemaining = byteBuffer.remaining();
                byte[] bArr = this.A0c;
                if (bArr != null) {
                    int bytesWritten2 = bArr.length;
                    if (bytesWritten2 < iRemaining) {
                        this.A0c = new byte[iRemaining];
                    }
                } else {
                    this.A0c = new byte[iRemaining];
                }
                int iPosition = byteBuffer.position();
                byteBuffer.get(this.A0c, 0, iRemaining);
                byteBuffer.position(iPosition);
                this.A0C = 0;
            }
        }
        int iRemaining2 = byteBuffer.remaining();
        int iA01 = 0;
        int bytesWritten3 = C2341Iy.A02;
        if (bytesWritten3 < 21) {
            int bytesWritten4 = this.A0h.A0B(this.A0L);
            if (bytesWritten4 > 0) {
                int iMin = Math.min(iRemaining2, bytesWritten4);
                AudioTrack audioTrack = this.A0M;
                byte[] bArr2 = this.A0c;
                int bytesWritten5 = this.A0C;
                iA01 = audioTrack.write(bArr2, bytesWritten5, iMin);
                if (iA01 > 0) {
                    int bytesWritten6 = this.A0C;
                    this.A0C = bytesWritten6 + iA01;
                    int bytesWritten7 = byteBuffer.position();
                    byteBuffer.position(bytesWritten7 + iA01);
                }
            }
        } else if (!this.A0b) {
            iA01 = A01(this.A0M, byteBuffer, iRemaining2);
        } else {
            C2300IJ.A04(j9 != -9223372036854775807L);
            String[] strArr = A0s;
            String str = strArr[6];
            String str2 = strArr[0];
            int iCharAt = str.charAt(18);
            int bytesWritten8 = str2.charAt(18);
            if (iCharAt != bytesWritten8) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0s;
            strArr2[6] = "uc8dsziOyfZDdpAIC1PVCulQ3xFiNwSU";
            strArr2[0] = "f1kQp84DxGThwffoyoPMW5CjH544FPQd";
            iA01 = A02(this.A0M, byteBuffer, iRemaining2, j9);
        }
        this.A0E = SystemClock.elapsedRealtime();
        if (iA01 >= 0) {
            if (this.A0X) {
                this.A0L += (long) iA01;
            }
            if (iA01 == iRemaining2) {
                if (!this.A0X) {
                    long j10 = this.A0K;
                    int bytesWritten9 = this.A05;
                    this.A0K = j10 + ((long) bytesWritten9);
                }
                this.A0U = null;
                return;
            }
            return;
        }
        throw new C1905BX(iA01);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006f  */
    /* JADX WARN: Code duplicated, block: B:27:0x0076 A[RETURN] */
    private boolean A0T() throws C1905BX {
        boolean z8 = false;
        if (this.A04 == -1) {
            this.A04 = this.A0Z ? 0 : this.A0d.length;
            z8 = true;
        }
        while (true) {
            int i9 = this.A04;
            InterfaceC1893BL[] interfaceC1893BLArr = this.A0d;
            if (i9 < interfaceC1893BLArr.length) {
                InterfaceC1893BL interfaceC1893BL = interfaceC1893BLArr[i9];
                if (z8) {
                    interfaceC1893BL.ADR();
                }
                A0P(-9223372036854775807L);
                boolean zA8R = interfaceC1893BL.A8R();
                String[] strArr = A0s;
                if (strArr[4].charAt(9) == strArr[1].charAt(9)) {
                    throw new RuntimeException();
                }
                String[] strArr2 = A0s;
                strArr2[4] = "2xZTToEoCwsl8MeSQ9EIUdCBiuq4j6Lb";
                strArr2[1] = "WXli42TSAlQlgSv7suJf6xw7W0hHNYE8";
                if (!zA8R) {
                    return false;
                }
                z8 = true;
                this.A04++;
            } else {
                ByteBuffer byteBuffer = this.A0U;
                if (A0s[3].length() == 31) {
                    String[] strArr3 = A0s;
                    strArr3[5] = "9QdkqYSTFHb7WYiPiRp7Y6nS2TP2i0It";
                    strArr3[2] = "gIdgEUZyaZheDXAdPlxJ5YfvFSsVsGnk";
                    if (byteBuffer != null) {
                        A0S(byteBuffer, -9223372036854775807L);
                        if (this.A0U != null) {
                            return false;
                        }
                    }
                } else if (byteBuffer != null) {
                    A0S(byteBuffer, -9223372036854775807L);
                    if (this.A0U != null) {
                        return false;
                    }
                }
                this.A04 = -1;
                return true;
            }
        }
    }

    private boolean A0U() {
        return this.A0M != null;
    }

    private InterfaceC1893BL[] A0V() {
        if (this.A0a) {
            return this.A0n;
        }
        return this.A0o;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0095  */
    /* JADX WARN: Code duplicated, block: B:54:0x00f1 A[PHI: r5
      0x00f1: PHI (r5v2 int) = (r5v0 int), (r5v3 int) binds: [B:76:0x0163, B:53:0x00ef] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:56:0x0102  */
    /* JADX WARN: Code duplicated, block: B:58:0x0113  */
    /* JADX WARN: Code duplicated, block: B:74:0x0153  */
    /* JADX WARN: Code duplicated, block: B:81:0x0177  */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1906BY
    public final void A45(int i9, int sampleRate, int i10, int i11, @Nullable int[] iArr, int sampleRate2, int encoding) throws C1902BU {
        boolean z8;
        int i12;
        int i13;
        boolean flush;
        int iA05;
        boolean zA46 = false;
        this.A06 = i10;
        this.A0X = C2341Iy.A0c(i9);
        if (this.A0m && A8Q(1073741824)) {
            boolean zA0b = C2341Iy.A0b(i9);
            String[] strArr = A0s;
            if (strArr[4].charAt(9) == strArr[1].charAt(9)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0s;
            strArr2[6] = "pSgUMuqclJtR7Wll0dPjJ2zzf2ilR1Rg";
            strArr2[0] = "HOjaWwZtZrcuosAAwRPsfae4433kR7Xp";
            if (zA0b) {
                z8 = true;
            } else {
                z8 = false;
            }
        } else {
            z8 = false;
        }
        this.A0a = z8;
        if (this.A0X) {
            this.A0B = C2341Iy.A05(i9, sampleRate);
        }
        int iA74 = i9;
        boolean z9 = this.A0X && i9 != 4;
        this.A0V = z9 && !this.A0a;
        if (z9) {
            this.A0k.A00(sampleRate2, encoding);
            this.A0i.A00(iArr);
            for (InterfaceC1893BL interfaceC1893BL : A0V()) {
                try {
                    zA46 |= interfaceC1893BL.A46(i10, sampleRate, iA74);
                    if (interfaceC1893BL.A8N()) {
                        sampleRate = interfaceC1893BL.A73();
                        i10 = interfaceC1893BL.A75();
                        iA74 = interfaceC1893BL.A74();
                    }
                } catch (C1892BK e9) {
                    throw new C1902BU(e9);
                }
            }
        }
        switch (sampleRate) {
            case 1:
                i12 = 4;
                break;
            case 2:
                i12 = 12;
                break;
            case 3:
                i12 = 28;
                break;
            case 4:
                i12 = 204;
                break;
            case 5:
                i12 = 220;
                break;
            case 6:
                i12 = 252;
                break;
            case 7:
                i12 = 1276;
                break;
            case 8:
                i12 = C1827AG.A00;
                break;
            default:
                throw new C1902BU(A0I(111, 27, 126) + sampleRate);
        }
        int i14 = C2341Iy.A02;
        String[] strArr3 = A0s;
        String str = strArr3[6];
        String str2 = strArr3[0];
        int channelConfig = str.charAt(18);
        if (channelConfig != str2.charAt(18)) {
            i13 = 5;
            if (i14 <= 23) {
                if (A0I(139, 6, 39).equals(C2341Iy.A03)) {
                    if (A0I(49, 6, 11).equals(C2341Iy.A05)) {
                        if (sampleRate != 3 || sampleRate == i13) {
                            i12 = 252;
                        } else if (sampleRate == 7) {
                            i12 = C1827AG.A00;
                        }
                    }
                }
            }
        } else {
            String[] strArr4 = A0s;
            strArr4[4] = "YZfXt3sXT4j271kDE0ioC9OxQaOXWjH5";
            strArr4[1] = "T3cPMba1o5OKtrwqBxp9YFX0amMUuBH0";
            i13 = 5;
            if (i14 <= 23) {
                if (A0I(139, 6, 39).equals(C2341Iy.A03)) {
                    if (A0I(49, 6, 11).equals(C2341Iy.A05)) {
                        if (sampleRate != 3) {
                            i12 = 252;
                        } else {
                            i12 = 252;
                        }
                    }
                }
            }
        }
        int channelConfig2 = C2341Iy.A02;
        if (channelConfig2 <= 25) {
            if (!A0I(145, 4, 22).equals(C2341Iy.A03) || this.A0X) {
                flush = true;
            } else {
                flush = true;
                String[] strArr5 = A0s;
                String str3 = strArr5[5];
                String str4 = strArr5[2];
                int channelConfig3 = str3.charAt(2);
                if (channelConfig3 != str4.charAt(2)) {
                    throw new RuntimeException();
                }
                String[] strArr6 = A0s;
                strArr6[6] = "lyxpn71WQn9dckKW56P9nO6T9wnpMgEk";
                strArr6[0] = "LnPBCXPfIDTyG7NKycPeENmI65ZDVhzG";
                if (sampleRate == 1) {
                    i12 = 12;
                }
            }
        } else {
            flush = true;
        }
        if (!zA46 && A0U() && this.A08 == iA74) {
            int i15 = this.A0A;
            int channelConfig4 = A0s[3].length();
            if (channelConfig4 != 31) {
                throw new RuntimeException();
            }
            A0s[7] = "QJheChQOtEbeash7G8AcHOsRzFDcTJZ5";
            if (i15 == i10 && this.A07 == i12) {
                return;
            }
        }
        reset();
        this.A0Z = z9;
        this.A0A = i10;
        this.A07 = i12;
        this.A08 = iA74;
        if (this.A0X) {
            iA05 = C2341Iy.A05(this.A08, sampleRate);
        } else {
            iA05 = -1;
        }
        this.A09 = iA05;
        if (i11 != 0) {
            this.A02 = i11;
            return;
        }
        if (this.A0X) {
            int channelCount = AudioTrack.getMinBufferSize(i10, i12, this.A08);
            if (channelCount == -2) {
                flush = false;
            }
            C2300IJ.A04(flush);
            this.A02 = C2341Iy.A06(channelCount * 4, ((int) A07(250000L)) * this.A09, (int) Math.max(channelCount, A07(750000L) * ((long) this.A09)));
            return;
        }
        int channelConfig5 = this.A08;
        if (channelConfig5 == i13 || channelConfig5 == 6) {
            this.A02 = 20480;
        } else if (channelConfig5 == 7) {
            this.A02 = 49152;
        } else {
            this.A02 = 294912;
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1906BY
    public final void A4n() {
        if (this.A0b) {
            this.A0b = false;
            this.A01 = 0;
            reset();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1906BY
    public final void A5A(int i9) {
        C2300IJ.A04(C2341Iy.A02 >= 21);
        if (!this.A0b || this.A01 != i9) {
            this.A0b = true;
            this.A01 = i9;
            reset();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1906BY
    public final long A6F(boolean z8) {
        if (!A0U() || this.A0D == 0) {
            return Long.MIN_VALUE;
        }
        return this.A0H + A05(A06(Math.min(this.A0h.A0C(z8), A08(A04()))));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1906BY
    public final C1853Ah A7D() {
        return this.A0P;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x005f  */
    /* JADX WARN: Code duplicated, block: B:39:0x0083  */
    /* JADX WARN: Code duplicated, block: B:41:0x0093  */
    /* JADX WARN: Code duplicated, block: B:54:0x010b  */
    /* JADX WARN: Code duplicated, block: B:56:0x0119  */
    /* JADX WARN: Code duplicated, block: B:58:0x012c  */
    /* JADX WARN: Code duplicated, block: B:60:0x0132  */
    /* JADX WARN: Code duplicated, block: B:63:0x013c  */
    /* JADX WARN: Code duplicated, block: B:65:0x014c  */
    /* JADX WARN: Code duplicated, block: B:67:0x0163  */
    /* JADX WARN: Code duplicated, block: B:69:0x0173  */
    /* JADX WARN: Code duplicated, block: B:73:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:76:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:77:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:79:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:81:0x01f3  */
    /* JADX WARN: Instruction removed from duplicated block: B:69:0x0173, please report this as an issue */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1906BY
    public final boolean A7u(ByteBuffer byteBuffer, long j9) throws C1903BV, C1905BX {
        int i9;
        String[] strArr;
        long jA09;
        int i10;
        InterfaceC1904BW interfaceC1904BW;
        long jAbs;
        long j10;
        ByteBuffer byteBuffer2 = this.A0T;
        C2300IJ.A03(byteBuffer2 == null || byteBuffer == byteBuffer2);
        if (!A0U()) {
            A0K();
            if (this.A0Y) {
                ADB();
            }
        }
        if (!this.A0h.A0L(A04())) {
            return false;
        }
        ByteBuffer byteBuffer3 = this.A0T;
        String strA0I = A0I(6, 10, 84);
        if (byteBuffer3 == null) {
            if (!byteBuffer.hasRemaining()) {
                return true;
            }
            if (!this.A0X && this.A05 == 0) {
                this.A05 = A00(this.A08, byteBuffer);
                if (this.A05 == 0) {
                    return true;
                }
            }
            if (this.A0O != null) {
                boolean zA0T = A0T();
                String[] strArr2 = A0s;
                if (strArr2[6].charAt(18) == strArr2[0].charAt(18)) {
                    A0s[7] = "32G65PTM58F7sQCdfpmp6BeZ89jlEc3c";
                    if (!zA0T) {
                        return false;
                    }
                    C1853Ah c1853Ah = this.A0O;
                    this.A0O = null;
                    this.A0l.add(new C1917Bj(this.A0j.A3P(c1853Ah), Math.max(0L, j9), A08(A04()), null));
                    A0N();
                    i9 = this.A0D;
                    strArr = A0s;
                    if (strArr[6].charAt(18) != strArr[0].charAt(18)) {
                        String[] strArr3 = A0s;
                        strArr3[5] = "fLdk8aATSmJXoquyNHeNsiC6Q5oLlXzM";
                        strArr3[2] = "ENde7HZSsZADB3fZdejE9kxAgCgEEhM2";
                        if (i9 == 0) {
                            this.A0H = Math.max(0L, j9);
                            if (A0s[3].length() != 31) {
                                throw new RuntimeException();
                            }
                            String[] strArr4 = A0s;
                            strArr4[5] = "k8d1uoKGcn9oqEPcbfqEuDtWZEluvqcv";
                            strArr4[2] = "0FdbLpGzKjPPYkWO7EHSmW7ecHxpzOIE";
                            this.A0D = 1;
                        } else {
                            jA09 = this.A0H + A09(A03());
                            if (this.A0D == 1) {
                                jAbs = Math.abs(jA09 - j9);
                                if (A0s[7].charAt(5) != 'v') {
                                    String[] strArr5 = A0s;
                                    strArr5[5] = "Mjd2F7C7kiLCVUTRblLdSlwSo04If9jH";
                                    strArr5[2] = "SFdTDB39f2uDBeT9Tbwwt5W5QdPlKJfQ";
                                    if (jAbs > 200000) {
                                        Log.e(strA0I, A0I(16, 33, 65) + jA09 + A0I(0, 6, 35) + j9 + A0I(138, 1, 115));
                                        this.A0D = 2;
                                    }
                                } else {
                                    A0s[7] = "vGS91cAAG7hMw0xriamqCYCKlpI1kVhb";
                                    if (jAbs > 200000) {
                                        Log.e(strA0I, A0I(16, 33, 65) + jA09 + A0I(0, 6, 35) + j9 + A0I(138, 1, 115));
                                        this.A0D = 2;
                                    }
                                }
                            }
                            i10 = this.A0D;
                            if (A0s[3].length() == 31) {
                                String[] strArr6 = A0s;
                                strArr6[6] = "1n9GuuRZsd3tbftYhBPGe0z5aHsix9eq";
                                strArr6[0] = "CrYGxTKVQxqkoEEYRaPu1U1mUEDoOHWT";
                                if (i10 == 2) {
                                    this.A0H += j9 - jA09;
                                    this.A0D = 1;
                                    interfaceC1904BW = this.A0R;
                                    if (interfaceC1904BW != null) {
                                        interfaceC1904BW.ABq();
                                    }
                                }
                            }
                        }
                        if (this.A0X) {
                            this.A0J += (long) byteBuffer.remaining();
                        } else {
                            j10 = this.A0I;
                            if (A0s[7].charAt(5) != 'v') {
                                A0s[7] = "RMIgxhGSPUjaAJeGU8ndpU4l5tEpmaGN";
                                this.A0I = j10 + ((long) this.A05);
                            }
                        }
                        this.A0T = byteBuffer;
                    } else {
                        A0s[7] = "e4cnN7UP0SnjMswao4r9LHhuRWlwcAUo";
                        if (i9 == 0) {
                            this.A0H = Math.max(0L, j9);
                            if (A0s[3].length() != 31) {
                                throw new RuntimeException();
                            }
                            String[] strArr7 = A0s;
                            strArr7[5] = "k8d1uoKGcn9oqEPcbfqEuDtWZEluvqcv";
                            strArr7[2] = "0FdbLpGzKjPPYkWO7EHSmW7ecHxpzOIE";
                            this.A0D = 1;
                        } else {
                            jA09 = this.A0H + A09(A03());
                            if (this.A0D == 1) {
                                jAbs = Math.abs(jA09 - j9);
                                if (A0s[7].charAt(5) != 'v') {
                                    String[] strArr8 = A0s;
                                    strArr8[5] = "Mjd2F7C7kiLCVUTRblLdSlwSo04If9jH";
                                    strArr8[2] = "SFdTDB39f2uDBeT9Tbwwt5W5QdPlKJfQ";
                                    if (jAbs > 200000) {
                                        Log.e(strA0I, A0I(16, 33, 65) + jA09 + A0I(0, 6, 35) + j9 + A0I(138, 1, 115));
                                        this.A0D = 2;
                                    }
                                } else {
                                    A0s[7] = "vGS91cAAG7hMw0xriamqCYCKlpI1kVhb";
                                    if (jAbs > 200000) {
                                        Log.e(strA0I, A0I(16, 33, 65) + jA09 + A0I(0, 6, 35) + j9 + A0I(138, 1, 115));
                                        this.A0D = 2;
                                    }
                                }
                            }
                            i10 = this.A0D;
                            if (A0s[3].length() == 31) {
                                String[] strArr9 = A0s;
                                strArr9[6] = "1n9GuuRZsd3tbftYhBPGe0z5aHsix9eq";
                                strArr9[0] = "CrYGxTKVQxqkoEEYRaPu1U1mUEDoOHWT";
                                if (i10 == 2) {
                                    this.A0H += j9 - jA09;
                                    this.A0D = 1;
                                    interfaceC1904BW = this.A0R;
                                    if (interfaceC1904BW != null) {
                                        interfaceC1904BW.ABq();
                                    }
                                }
                            }
                        }
                        if (this.A0X) {
                            this.A0J += (long) byteBuffer.remaining();
                        } else {
                            j10 = this.A0I;
                            if (A0s[7].charAt(5) != 'v') {
                                A0s[7] = "RMIgxhGSPUjaAJeGU8ndpU4l5tEpmaGN";
                                this.A0I = j10 + ((long) this.A05);
                            }
                        }
                        this.A0T = byteBuffer;
                    }
                }
            } else {
                i9 = this.A0D;
                strArr = A0s;
                if (strArr[6].charAt(18) != strArr[0].charAt(18)) {
                    String[] strArr10 = A0s;
                    strArr10[5] = "fLdk8aATSmJXoquyNHeNsiC6Q5oLlXzM";
                    strArr10[2] = "ENde7HZSsZADB3fZdejE9kxAgCgEEhM2";
                    if (i9 == 0) {
                        this.A0H = Math.max(0L, j9);
                        if (A0s[3].length() != 31) {
                            throw new RuntimeException();
                        }
                        String[] strArr11 = A0s;
                        strArr11[5] = "k8d1uoKGcn9oqEPcbfqEuDtWZEluvqcv";
                        strArr11[2] = "0FdbLpGzKjPPYkWO7EHSmW7ecHxpzOIE";
                        this.A0D = 1;
                    } else {
                        jA09 = this.A0H + A09(A03());
                        if (this.A0D == 1) {
                            jAbs = Math.abs(jA09 - j9);
                            if (A0s[7].charAt(5) != 'v') {
                                String[] strArr12 = A0s;
                                strArr12[5] = "Mjd2F7C7kiLCVUTRblLdSlwSo04If9jH";
                                strArr12[2] = "SFdTDB39f2uDBeT9Tbwwt5W5QdPlKJfQ";
                                if (jAbs > 200000) {
                                    Log.e(strA0I, A0I(16, 33, 65) + jA09 + A0I(0, 6, 35) + j9 + A0I(138, 1, 115));
                                    this.A0D = 2;
                                }
                            } else {
                                A0s[7] = "vGS91cAAG7hMw0xriamqCYCKlpI1kVhb";
                                if (jAbs > 200000) {
                                    Log.e(strA0I, A0I(16, 33, 65) + jA09 + A0I(0, 6, 35) + j9 + A0I(138, 1, 115));
                                    this.A0D = 2;
                                }
                            }
                        }
                        i10 = this.A0D;
                        if (A0s[3].length() == 31) {
                            String[] strArr13 = A0s;
                            strArr13[6] = "1n9GuuRZsd3tbftYhBPGe0z5aHsix9eq";
                            strArr13[0] = "CrYGxTKVQxqkoEEYRaPu1U1mUEDoOHWT";
                            if (i10 == 2) {
                                this.A0H += j9 - jA09;
                                this.A0D = 1;
                                interfaceC1904BW = this.A0R;
                                if (interfaceC1904BW != null) {
                                    interfaceC1904BW.ABq();
                                }
                            }
                        }
                    }
                    if (this.A0X) {
                        this.A0J += (long) byteBuffer.remaining();
                    } else {
                        j10 = this.A0I;
                        if (A0s[7].charAt(5) != 'v') {
                            A0s[7] = "RMIgxhGSPUjaAJeGU8ndpU4l5tEpmaGN";
                            this.A0I = j10 + ((long) this.A05);
                        }
                    }
                    this.A0T = byteBuffer;
                } else {
                    A0s[7] = "e4cnN7UP0SnjMswao4r9LHhuRWlwcAUo";
                    if (i9 == 0) {
                        this.A0H = Math.max(0L, j9);
                        if (A0s[3].length() != 31) {
                            throw new RuntimeException();
                        }
                        String[] strArr14 = A0s;
                        strArr14[5] = "k8d1uoKGcn9oqEPcbfqEuDtWZEluvqcv";
                        strArr14[2] = "0FdbLpGzKjPPYkWO7EHSmW7ecHxpzOIE";
                        this.A0D = 1;
                    } else {
                        jA09 = this.A0H + A09(A03());
                        if (this.A0D == 1) {
                            jAbs = Math.abs(jA09 - j9);
                            if (A0s[7].charAt(5) != 'v') {
                                String[] strArr15 = A0s;
                                strArr15[5] = "Mjd2F7C7kiLCVUTRblLdSlwSo04If9jH";
                                strArr15[2] = "SFdTDB39f2uDBeT9Tbwwt5W5QdPlKJfQ";
                                if (jAbs > 200000) {
                                    Log.e(strA0I, A0I(16, 33, 65) + jA09 + A0I(0, 6, 35) + j9 + A0I(138, 1, 115));
                                    this.A0D = 2;
                                }
                            } else {
                                A0s[7] = "vGS91cAAG7hMw0xriamqCYCKlpI1kVhb";
                                if (jAbs > 200000) {
                                    Log.e(strA0I, A0I(16, 33, 65) + jA09 + A0I(0, 6, 35) + j9 + A0I(138, 1, 115));
                                    this.A0D = 2;
                                }
                            }
                        }
                        i10 = this.A0D;
                        if (A0s[3].length() == 31) {
                            String[] strArr16 = A0s;
                            strArr16[6] = "1n9GuuRZsd3tbftYhBPGe0z5aHsix9eq";
                            strArr16[0] = "CrYGxTKVQxqkoEEYRaPu1U1mUEDoOHWT";
                            if (i10 == 2) {
                                this.A0H += j9 - jA09;
                                this.A0D = 1;
                                interfaceC1904BW = this.A0R;
                                if (interfaceC1904BW != null) {
                                    interfaceC1904BW.ABq();
                                }
                            }
                        }
                    }
                    if (this.A0X) {
                        this.A0J += (long) byteBuffer.remaining();
                    } else {
                        j10 = this.A0I;
                        if (A0s[7].charAt(5) != 'v') {
                            A0s[7] = "RMIgxhGSPUjaAJeGU8ndpU4l5tEpmaGN";
                            this.A0I = j10 + ((long) this.A05);
                        }
                    }
                    this.A0T = byteBuffer;
                }
            }
            throw new RuntimeException();
        }
        if (!this.A0Z) {
            A0S(this.A0T, j9);
        } else {
            A0P(j9);
        }
        if (!this.A0T.hasRemaining()) {
            this.A0T = null;
            return true;
        }
        if (this.A0h.A0K(A04())) {
            Log.w(strA0I, A0I(55, 29, 17));
            reset();
            return true;
        }
        return false;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1906BY
    public final void A7x() {
        if (this.A0D == 1) {
            this.A0D = 2;
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1906BY
    public final boolean A83() {
        return A0U() && this.A0h.A0J(A04());
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1906BY
    public final boolean A8Q(int i9) {
        if (C2341Iy.A0c(i9)) {
            return i9 != 4 || C2341Iy.A02 >= 21;
        }
        C1886BE c1886be = this.A0g;
        return c1886be != null && c1886be.A04(i9);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1906BY
    public final boolean A8R() {
        return !A0U() || (this.A0W && !A83());
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1906BY
    public final void ADB() {
        this.A0Y = true;
        if (A0U()) {
            this.A0h.A0E();
            AudioTrack audioTrack = this.A0M;
            if (A0s[3].length() != 31) {
                throw new RuntimeException();
            }
            A0s[3] = "NrYH7da7InJYZ7DcifiCDIWgHy9XttZ";
            audioTrack.play();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1906BY
    public final void ADC() throws C1905BX {
        if (this.A0W) {
            return;
        }
        boolean zA0U = A0U();
        String[] strArr = A0s;
        if (strArr[6].charAt(18) != strArr[0].charAt(18)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0s;
        strArr2[6] = "potoNIjJr8c5PhhOHWP3V8xbrUltb98O";
        strArr2[0] = "s7h49TBBG9Upv5zOzLPi805BwVxtpEdY";
        if (zA0U && A0T()) {
            this.A0h.A0F(A04());
            this.A0M.stop();
            this.A03 = 0;
            this.A0W = true;
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1906BY
    public final void ADj() {
        reset();
        A0L();
        for (InterfaceC1893BL interfaceC1893BL : this.A0o) {
            interfaceC1893BL.reset();
            if (A0s[3].length() != 31) {
                throw new RuntimeException();
            }
            String[] strArr = A0s;
            strArr[5] = "qwdTDv5zTd3QZESqVqPfOIKdJj7Lz8kg";
            strArr[2] = "LbdTDWALSGuogzF76GUONHDiI7JL2ED4";
        }
        for (InterfaceC1893BL interfaceC1893BL2 : this.A0n) {
            interfaceC1893BL2.reset();
        }
        this.A01 = 0;
        this.A0Y = false;
        if (A0s[7].charAt(5) != 'v') {
            A0s[3] = "7yJp0zMcRreZgWUPzTirOlbpECU1qPL";
            return;
        }
        String[] strArr2 = A0s;
        strArr2[5] = "IJdzF7l1OUCqcHSZRNfx63TpictB3CeC";
        strArr2[2] = "IidC6PogfV1YW6p29FProDWayU60rDbu";
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1906BY
    public final void AEZ(C1885BD c1885bd) {
        if (this.A0Q.equals(c1885bd)) {
            return;
        }
        this.A0Q = c1885bd;
        if (this.A0b) {
            return;
        }
        reset();
        this.A01 = 0;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1906BY
    public final void AEg(InterfaceC1904BW interfaceC1904BW) {
        this.A0R = interfaceC1904BW;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1906BY
    public final C1853Ah AEk(C1853Ah c1853Ah) {
        if (A0U() && !this.A0V) {
            this.A0P = C1853Ah.A04;
            return this.A0P;
        }
        C1853Ah c1853Ah2 = this.A0O;
        if (c1853Ah2 == null) {
            if (!this.A0l.isEmpty()) {
                c1853Ah2 = this.A0l.getLast().A02;
            } else {
                c1853Ah2 = this.A0P;
            }
        }
        if (!c1853Ah.equals(c1853Ah2)) {
            if (A0U()) {
                this.A0O = c1853Ah;
            } else {
                this.A0P = this.A0j.A3P(c1853Ah);
            }
        }
        return this.A0P;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1906BY
    public final void pause() {
        this.A0Y = false;
        if (A0U() && this.A0h.A0I()) {
            this.A0M.pause();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1906BY
    public final void reset() {
        if (A0U()) {
            this.A0J = 0L;
            this.A0I = 0L;
            this.A0L = 0L;
            this.A0K = 0L;
            this.A05 = 0;
            C1853Ah c1853Ah = this.A0O;
            if (c1853Ah != null) {
                this.A0P = c1853Ah;
                this.A0O = null;
            } else if (!this.A0l.isEmpty()) {
                ArrayDeque<C1917Bj> arrayDeque = this.A0l;
                if (A0s[7].charAt(5) == 'v') {
                    throw new RuntimeException();
                }
                A0s[7] = "7Zd0LJuJ8v1AsDIGeh9Ten8e10sO09Lx";
                this.A0P = arrayDeque.getLast().A02;
            }
            this.A0l.clear();
            this.A0F = 0L;
            this.A0G = 0L;
            this.A0T = null;
            this.A0U = null;
            A0J();
            this.A0W = false;
            this.A04 = -1;
            this.A0S = null;
            this.A03 = 0;
            this.A0D = 0;
            if (this.A0h.A0H()) {
                this.A0M.pause();
            }
            AudioTrack audioTrack = this.A0M;
            this.A0M = null;
            this.A0h.A0D();
            this.A0f.close();
            new C1913Bf(this, audioTrack).start();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1906BY
    public final void setVolume(float f9) {
        if (this.A00 != f9) {
            this.A00 = f9;
            A0M();
        }
    }
}
