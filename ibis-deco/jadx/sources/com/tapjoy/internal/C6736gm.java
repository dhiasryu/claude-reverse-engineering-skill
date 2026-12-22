package com.tapjoy.internal;

import android.os.SystemClock;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;

/* JADX INFO: renamed from: com.tapjoy.internal.gm */
/* JADX INFO: loaded from: classes2.dex */
public final class C6736gm {

    /* JADX INFO: renamed from: a */
    public long f27800a;

    /* JADX INFO: renamed from: b */
    public long f27801b;

    /* JADX INFO: renamed from: c */
    public long f27802c;

    /* JADX INFO: renamed from: b */
    private static long m21974b(byte[] bArr, int i9) {
        return ((m21973a(bArr, i9) - 2208988800L) * 1000) + ((m21973a(bArr, i9 + 4) * 1000) / 4294967296L);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:43:0x0101  */
    /* JADX WARN: Code duplicated, block: B:59:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public final boolean m21975a(String str, int i9) throws Throwable {
        DatagramSocket datagramSocket;
        DatagramSocket datagramSocket2 = null;
        try {
            DatagramSocket datagramSocket3 = new DatagramSocket();
            try {
                datagramSocket3.setSoTimeout(i9);
                byte[] bArr = new byte[48];
                DatagramPacket datagramPacket = new DatagramPacket(bArr, 48, InetAddress.getByName(str), 123);
                bArr[0] = 27;
                long jCurrentTimeMillis = System.currentTimeMillis();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                long j9 = jCurrentTimeMillis / 1000;
                Long.signum(j9);
                long j10 = jCurrentTimeMillis - (j9 * 1000);
                long j11 = j9 + 2208988800L;
                bArr[40] = (byte) (j11 >> 24);
                try {
                    bArr[41] = (byte) (j11 >> 16);
                    try {
                        bArr[42] = (byte) (j11 >> 8);
                        bArr[43] = (byte) (j11 >> 0);
                        long j12 = (j10 * 4294967296L) / 1000;
                        bArr[44] = (byte) (j12 >> 24);
                        bArr[45] = (byte) (j12 >> 16);
                        bArr[46] = (byte) (j12 >> 8);
                        bArr[47] = (byte) (Math.random() * 255.0d);
                        datagramSocket = datagramSocket3;
                        try {
                            datagramSocket.send(datagramPacket);
                            datagramSocket.receive(new DatagramPacket(bArr, 48));
                            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                            long j13 = jElapsedRealtime2 - jElapsedRealtime;
                            long j14 = jCurrentTimeMillis + j13;
                            long jM21974b = m21974b(bArr, 24);
                            long jM21974b2 = m21974b(bArr, 32);
                            long jM21974b3 = m21974b(bArr, 40);
                            long j15 = j13 - (jM21974b3 - jM21974b2);
                            try {
                                this.f27800a = j14 + (((jM21974b2 - jM21974b) + (jM21974b3 - j14)) / 2);
                                this.f27801b = jElapsedRealtime2;
                                this.f27802c = j15;
                                datagramSocket.close();
                                return true;
                            } catch (Exception unused) {
                                datagramSocket2 = datagramSocket;
                                if (datagramSocket2 != null) {
                                    return false;
                                }
                                datagramSocket2.close();
                                return false;
                            } catch (Throwable th) {
                                th = th;
                                datagramSocket2 = datagramSocket;
                                if (datagramSocket2 != null) {
                                    datagramSocket2.close();
                                }
                                throw th;
                            }
                        } catch (Exception unused2) {
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } catch (Exception unused3) {
                        datagramSocket = datagramSocket3;
                        datagramSocket2 = datagramSocket;
                        if (datagramSocket2 != null) {
                            return false;
                        }
                        datagramSocket2.close();
                        return false;
                    } catch (Throwable th3) {
                        th = th3;
                        datagramSocket = datagramSocket3;
                        datagramSocket2 = datagramSocket;
                        if (datagramSocket2 != null) {
                            datagramSocket2.close();
                        }
                        throw th;
                    }
                } catch (Exception unused4) {
                } catch (Throwable th4) {
                    th = th4;
                }
            } catch (Exception unused5) {
                datagramSocket = datagramSocket3;
            } catch (Throwable th5) {
                th = th5;
                datagramSocket = datagramSocket3;
            }
        } catch (Exception unused6) {
        } catch (Throwable th6) {
            th = th6;
        }
    }

    /* JADX INFO: renamed from: a */
    private static long m21973a(byte[] bArr, int i9) {
        int i10 = bArr[i9];
        int i11 = bArr[i9 + 1];
        int i12 = bArr[i9 + 2];
        int i13 = bArr[i9 + 3];
        if ((i10 & 128) == 128) {
            i10 = (i10 & 127) + 128;
        }
        if ((i11 & 128) == 128) {
            i11 = (i11 & 127) + 128;
        }
        if ((i12 & 128) == 128) {
            i12 = (i12 & 127) + 128;
        }
        if ((i13 & 128) == 128) {
            i13 = (i13 & 127) + 128;
        }
        return (((long) i10) << 24) + (((long) i11) << 16) + (((long) i12) << 8) + ((long) i13);
    }
}
