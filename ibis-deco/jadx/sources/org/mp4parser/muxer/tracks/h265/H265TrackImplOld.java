package org.mp4parser.muxer.tracks.h265;

import com.bytedance.sdk.component.pglcrypt.PglCryptUtils;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.EOFException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import p000.C4444f1;
import p000.C5579vv;
import p000.h60;
import p000.kg2;
import p000.ml0;
import p000.mq0;
import p000.r21;

/* JADX INFO: loaded from: classes4.dex */
public class H265TrackImplOld {

    /* JADX INFO: renamed from: a */
    public LinkedHashMap f49482a;

    /* JADX INFO: renamed from: b */
    public LinkedHashMap f49483b;

    /* JADX INFO: renamed from: c */
    public LinkedHashMap f49484c;

    /* JADX INFO: renamed from: d */
    public ArrayList f49485d;

    /* JADX INFO: renamed from: e */
    public ArrayList f49486e;

    /* JADX INFO: renamed from: a */
    public static C5579vv m30948a(ByteBuffer byteBuffer) {
        byteBuffer.position(0);
        int iM26940w = h60.m26940w(byteBuffer);
        C5579vv c5579vv = new C5579vv(5);
        c5579vv.f55126b = (iM26940w & 32256) >> 9;
        c5579vv.f55127c = (iM26940w & PglCryptUtils.BASE64_FAILED) >> 3;
        c5579vv.f55128d = iM26940w & 7;
        return c5579vv;
    }

    /* JADX WARN: Code duplicated, block: B:108:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x0125  */
    /* JADX WARN: Code duplicated, block: B:53:0x012b  */
    /* JADX WARN: Code duplicated, block: B:55:0x0139 A[LOOP:2: B:54:0x0137->B:55:0x0139, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x0197 A[LOOP:3: B:57:0x0195->B:58:0x0197, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:62:0x01b6 A[LOOP:4: B:60:0x01b0->B:62:0x01b6, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v17 */
    /* JADX WARN: Type inference failed for: r15v18 */
    /* JADX WARN: Type inference failed for: r15v19 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v20 */
    /* JADX WARN: Type inference failed for: r15v21 */
    /* JADX WARN: Type inference failed for: r15v22 */
    /* JADX WARN: Type inference failed for: r15v23 */
    /* JADX WARN: Type inference failed for: r15v24 */
    /* JADX WARN: Type inference failed for: r15v25 */
    /* JADX WARN: Type inference failed for: r15v26 */
    /* JADX WARN: Type inference failed for: r15v27 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1, types: [long] */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* JADX WARN: Type inference failed for: r17v5 */
    /* JADX WARN: Type inference failed for: r6v12, types: [long] */
    public static void main(String[] strArr) throws IOException {
        ?? r15;
        ByteBuffer byteBufferSlice;
        int size;
        int i;
        ?? r16;
        byte[] bArr;
        ByteBuffer byteBufferWrap;
        int size2;
        int i2;
        ?? r17;
        ByteBuffer[] byteBufferArr;
        int i3;
        mq0 mq0Var = new mq0("c:\\content\\test-UHD-HEVC_01_FMV_Med_track1.hvc");
        H265TrackImplOld h265TrackImplOld = new H265TrackImplOld();
        h265TrackImplOld.f49482a = new LinkedHashMap();
        h265TrackImplOld.f49483b = new LinkedHashMap();
        h265TrackImplOld.f49484c = new LinkedHashMap();
        h265TrackImplOld.f49485d = new ArrayList();
        h265TrackImplOld.f49486e = new ArrayList();
        C4444f1 c4444f1 = new C4444f1();
        c4444f1.f38702b = 0L;
        c4444f1.f38703c = 0;
        c4444f1.f38704d = mq0Var;
        c4444f1.f38705e = mq0Var.m30082a(0L, Math.min(mq0Var.size() - c4444f1.f38702b, 1048576L));
        ArrayList arrayList = new ArrayList();
        int i4 = 0;
        long j = 1;
        while (true) {
            try {
                boolean zM26035c = c4444f1.m26035c();
                int i5 = c4444f1.f38703c;
                if (zM26035c) {
                    int i6 = i5 + 3;
                    c4444f1.f38703c = i6;
                    c4444f1.f38706f = c4444f1.f38702b + ((long) i6);
                    while (!c4444f1.m26033a()) {
                        c4444f1.f38703c++;
                    }
                    long j2 = c4444f1.f38706f;
                    long j3 = c4444f1.f38702b;
                    try {
                        if (j2 < j3) {
                            r15 = 1;
                            throw new RuntimeException("damn! NAL exceeds buffer");
                        }
                        c4444f1.f38705e.position((int) (j2 - j3));
                        byteBufferSlice = c4444f1.f38705e.slice();
                        r15 = 1;
                        byteBufferSlice.limit((int) (((long) c4444f1.f38703c) - (c4444f1.f38706f - c4444f1.f38702b)));
                    } catch (EOFException unused) {
                        byteBufferSlice = null;
                        r15 = r15;
                    }
                    if (byteBufferSlice == null) {
                        System.err.println("");
                        new ArrayList();
                        r21 r21Var = new r21();
                        r21Var.f51379a = true;
                        r21Var.f51380b = 32;
                        r21Var.f51381c = new ArrayList();
                        for (ByteBuffer byteBuffer : h265TrackImplOld.f49482a.values()) {
                            byte[] bArr2 = new byte[byteBuffer.limit()];
                            byteBuffer.position(0);
                            byteBuffer.get(bArr2);
                            r21Var.f51381c.add(bArr2);
                        }
                        r21 r21Var2 = new r21();
                        r21Var2.f51379a = true;
                        r21Var2.f51380b = 33;
                        r21Var2.f51381c = new ArrayList();
                        for (ByteBuffer byteBuffer2 : h265TrackImplOld.f49483b.values()) {
                            byte[] bArr3 = new byte[byteBuffer2.limit()];
                            byteBuffer2.position(0);
                            byteBuffer2.get(bArr3);
                            r21Var2.f51381c.add(bArr3);
                        }
                        r21 r21Var3 = new r21();
                        r21Var3.f51379a = true;
                        r21Var3.f51380b = 33;
                        r21Var3.f51381c = new ArrayList();
                        for (ByteBuffer byteBuffer3 : h265TrackImplOld.f49484c.values()) {
                            byte[] bArr4 = new byte[byteBuffer3.limit()];
                            byteBuffer3.position(0);
                            byteBuffer3.get(bArr4);
                            r21Var3.f51381c.add(bArr4);
                        }
                        Arrays.asList(r21Var, r21Var2, r21Var3);
                        return;
                    }
                    C5579vv c5579vvM30948a = m30948a(byteBufferSlice);
                    switch (c5579vvM30948a.f55126b) {
                        case 32:
                            h265TrackImplOld.f49482a.put(Long.valueOf(j), byteBufferSlice);
                            break;
                        case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                            h265TrackImplOld.f49483b.put(Long.valueOf(j), byteBufferSlice);
                            break;
                        case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                            h265TrackImplOld.f49484c.put(Long.valueOf(j), byteBufferSlice);
                            break;
                    }
                    int i7 = c5579vvM30948a.f55126b;
                    if (i7 < 32) {
                        i4 = i7;
                    }
                    char c = 2;
                    if (!arrayList.isEmpty()) {
                        boolean z = m30948a((ByteBuffer) ml0.m30040g(1, arrayList)).f55126b <= 31;
                        switch (i7) {
                            case 32:
                            case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                            case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                            case 35:
                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_BANNER /* 41 */:
                            case 42:
                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FEED /* 43 */:
                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                            case 48:
                            case 49:
                            case 50:
                            case 51:
                            case 52:
                            case 53:
                            case 54:
                            case 55:
                                if (z) {
                                    if (arrayList.isEmpty()) {
                                    } else {
                                        System.err.println("##########################");
                                        size = arrayList.size();
                                        i = 0;
                                        r16 = r15;
                                        while (i < size) {
                                            Object obj = arrayList.get(i);
                                            i++;
                                            ByteBuffer byteBuffer4 = (ByteBuffer) obj;
                                            C5579vv c5579vvM30948a2 = m30948a(byteBuffer4);
                                            System.err.println(String.format("type: %3d - layer: %3d - tempId: %3d - size: %3d", Integer.valueOf(c5579vvM30948a2.f55126b), Integer.valueOf(c5579vvM30948a2.f55127c), Integer.valueOf(c5579vvM30948a2.f55128d), Integer.valueOf(byteBuffer4.limit())));
                                            c = c;
                                            r16 = r16;
                                        }
                                        ?? r18 = r16;
                                        System.err.println("                          ##########################");
                                        ArrayList arrayList2 = h265TrackImplOld.f49486e;
                                        bArr = new byte[arrayList.size() * 4];
                                        byteBufferWrap = ByteBuffer.wrap(bArr);
                                        size2 = arrayList.size();
                                        i2 = 0;
                                        r17 = r16;
                                        while (i2 < size2) {
                                            Object obj2 = arrayList.get(i2);
                                            i2++;
                                            int iRemaining = ((ByteBuffer) obj2).remaining();
                                            byteBufferWrap.putInt(iRemaining);
                                            r17 = iRemaining;
                                        }
                                        byteBufferArr = new ByteBuffer[arrayList.size() * 2];
                                        i3 = 0;
                                        r15 = r17;
                                        while (i3 < arrayList.size()) {
                                            int i8 = i3 * 2;
                                            byteBufferArr[i8] = ByteBuffer.wrap(bArr, i3 * 4, 4);
                                            ByteBuffer byteBuffer5 = (ByteBuffer) arrayList.get(i3);
                                            byteBufferArr[i8 + 1] = byteBuffer5;
                                            i3++;
                                            r15 = byteBuffer5;
                                        }
                                        arrayList2.add(new kg2(byteBufferArr));
                                        arrayList.clear();
                                        j += r18;
                                    }
                                    break;
                                }
                            case 36:
                            case 37:
                            case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FORTY /* 40 */:
                            case 45:
                            case 46:
                            case 47:
                            default:
                                switch (i7) {
                                    default:
                                        switch (i7) {
                                            case 16:
                                            case 17:
                                            case 18:
                                            case 19:
                                            case 20:
                                            case 21:
                                                break;
                                            default:
                                                break;
                                        }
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
                                        byteBufferSlice.position(0);
                                        byteBufferSlice.get(new byte[50]);
                                        byteBufferSlice.position(2);
                                        int iM26920a = h60.m26920a(byteBufferSlice.get());
                                        if (z) {
                                            if ((iM26920a & 128) <= 0) {
                                            } else if (arrayList.isEmpty()) {
                                                System.err.println("##########################");
                                                size = arrayList.size();
                                                i = 0;
                                                r16 = r15;
                                                while (i < size) {
                                                    Object obj3 = arrayList.get(i);
                                                    i++;
                                                    ByteBuffer byteBuffer6 = (ByteBuffer) obj3;
                                                    C5579vv c5579vvM30948a3 = m30948a(byteBuffer6);
                                                    System.err.println(String.format("type: %3d - layer: %3d - tempId: %3d - size: %3d", Integer.valueOf(c5579vvM30948a3.f55126b), Integer.valueOf(c5579vvM30948a3.f55127c), Integer.valueOf(c5579vvM30948a3.f55128d), Integer.valueOf(byteBuffer6.limit())));
                                                    c = c;
                                                    r16 = r16;
                                                }
                                                ?? r19 = r16;
                                                System.err.println("                          ##########################");
                                                ArrayList arrayList3 = h265TrackImplOld.f49486e;
                                                bArr = new byte[arrayList.size() * 4];
                                                byteBufferWrap = ByteBuffer.wrap(bArr);
                                                size2 = arrayList.size();
                                                i2 = 0;
                                                r17 = r16;
                                                while (i2 < size2) {
                                                    Object obj4 = arrayList.get(i2);
                                                    i2++;
                                                    int iRemaining2 = ((ByteBuffer) obj4).remaining();
                                                    byteBufferWrap.putInt(iRemaining2);
                                                    r17 = iRemaining2;
                                                }
                                                byteBufferArr = new ByteBuffer[arrayList.size() * 2];
                                                i3 = 0;
                                                r15 = r17;
                                                while (i3 < arrayList.size()) {
                                                    int i9 = i3 * 2;
                                                    byteBufferArr[i9] = ByteBuffer.wrap(bArr, i3 * 4, 4);
                                                    ByteBuffer byteBuffer7 = (ByteBuffer) arrayList.get(i3);
                                                    byteBufferArr[i9 + 1] = byteBuffer7;
                                                    i3++;
                                                    r15 = byteBuffer7;
                                                }
                                                arrayList3.add(new kg2(byteBufferArr));
                                                arrayList.clear();
                                                j += r19;
                                            }
                                        }
                                        break;
                                }
                                break;
                        }
                    } else if (arrayList.isEmpty()) {
                        System.err.println("##########################");
                        size = arrayList.size();
                        i = 0;
                        r16 = r15;
                        while (i < size) {
                            Object obj5 = arrayList.get(i);
                            i++;
                            ByteBuffer byteBuffer8 = (ByteBuffer) obj5;
                            C5579vv c5579vvM30948a4 = m30948a(byteBuffer8);
                            System.err.println(String.format("type: %3d - layer: %3d - tempId: %3d - size: %3d", Integer.valueOf(c5579vvM30948a4.f55126b), Integer.valueOf(c5579vvM30948a4.f55127c), Integer.valueOf(c5579vvM30948a4.f55128d), Integer.valueOf(byteBuffer8.limit())));
                            c = c;
                            r16 = r16;
                        }
                        ?? r110 = r16;
                        System.err.println("                          ##########################");
                        ArrayList arrayList4 = h265TrackImplOld.f49486e;
                        bArr = new byte[arrayList.size() * 4];
                        byteBufferWrap = ByteBuffer.wrap(bArr);
                        size2 = arrayList.size();
                        i2 = 0;
                        r17 = r16;
                        while (i2 < size2) {
                            Object obj6 = arrayList.get(i2);
                            i2++;
                            int iRemaining3 = ((ByteBuffer) obj6).remaining();
                            byteBufferWrap.putInt(iRemaining3);
                            r17 = iRemaining3;
                        }
                        byteBufferArr = new ByteBuffer[arrayList.size() * 2];
                        i3 = 0;
                        r15 = r17;
                        while (i3 < arrayList.size()) {
                            int i10 = i3 * 2;
                            byteBufferArr[i10] = ByteBuffer.wrap(bArr, i3 * 4, 4);
                            ByteBuffer byteBuffer9 = (ByteBuffer) arrayList.get(i3);
                            byteBufferArr[i10 + 1] = byteBuffer9;
                            i3++;
                            r15 = byteBuffer9;
                        }
                        arrayList4.add(new kg2(byteBufferArr));
                        arrayList.clear();
                        j += r110;
                    }
                    arrayList.add(byteBufferSlice);
                    if (i4 >= 16 && i4 <= 21) {
                        h265TrackImplOld.f49485d.add(Long.valueOf(j));
                    }
                } else {
                    c4444f1.f38703c = i5 + 1;
                }
            } catch (EOFException unused2) {
                r15 = 1;
            }
        }
    }
}
