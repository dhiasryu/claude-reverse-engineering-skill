package org.mp4parser.muxer.tracks.h263;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.PrintStream;
import java.nio.ByteBuffer;
import java.nio.channels.Channels;
import java.util.ArrayList;
import java.util.List;
import java.util.logging.Logger;
import p000.AbstractC4481g1;
import p000.AbstractC5647xp;
import p000.C4444f1;
import p000.aj0;
import p000.bj0;
import p000.d90;
import p000.h01;
import p000.h60;
import p000.i60;
import p000.ig2;
import p000.jf2;
import p000.kc0;
import p000.kg2;
import p000.ml0;
import p000.mq0;
import p000.oi3;
import p000.sb3;
import p000.v80;
import p000.zy1;

/* JADX INFO: loaded from: classes4.dex */
public class H263TrackImpl extends AbstractC4481g1 {

    /* JADX INFO: renamed from: k */
    public int f49450k;

    /* JADX INFO: renamed from: l */
    public int f49451l;

    /* JADX INFO: renamed from: m */
    public ig2 f49452m;

    /* JADX INFO: renamed from: n */
    public ArrayList f49453n;

    /* JADX INFO: renamed from: o */
    public ArrayList f49454o;

    /* JADX INFO: renamed from: p */
    public boolean f49455p;

    /* JADX INFO: renamed from: q */
    public int f49456q;

    /* JADX INFO: renamed from: r */
    public static final Logger f49449r = Logger.getLogger(aj0.class.getName());

    @Override // p000.x03
    public final String getHandler() {
        return "vide";
    }

    @Override // p000.x03
    public final ig2 getSampleDescriptionBox() {
        return this.f49452m;
    }

    @Override // p000.x03
    public final List getSamples() {
        return this.f49453n;
    }

    public static void main(String[] strArr) throws IOException {
        C4444f1 c4444f1;
        int i;
        int iM34061a;
        int i2;
        mq0 mq0Var = new mq0("C:\\content\\bbb.h263");
        h01 h01Var = new h01(29);
        int i3 = 0;
        H263TrackImpl h263TrackImpl = new H263TrackImpl(mq0Var, false);
        h263TrackImpl.f49450k = 2;
        h263TrackImpl.f49451l = 3;
        h263TrackImpl.f49453n = new ArrayList();
        h263TrackImpl.f49454o = new ArrayList();
        h263TrackImpl.f49455p = false;
        h263TrackImpl.f49456q = 0;
        C4444f1 c4444f2 = new C4444f1(mq0Var);
        ArrayList arrayList = new ArrayList();
        sb3 sb3Var = new sb3("mp4v");
        ig2 ig2Var = new ig2();
        h263TrackImpl.f49452m = ig2Var;
        ig2Var.m30444c(sb3Var);
        long j = 0;
        int i4 = 0;
        long j2 = -1;
        while (true) {
            ByteBuffer byteBufferM26429c = h263TrackImpl.m26429c(c4444f2);
            int i5 = i3;
            if (byteBufferM26429c == null) {
                long[] jArr = h263TrackImpl.f39595d;
                long[] jArr2 = new long[1];
                jArr2[i5] = jArr[jArr.length - 1];
                h263TrackImpl.f39595d = i60.m27262l(jArr, jArr2);
                aj0 aj0Var = new aj0();
                aj0Var.f410c = 1;
                v80 v80Var = new v80();
                v80Var.f54665c = 32;
                v80Var.f54666d = 4;
                d90 d90Var = new d90(2);
                d90Var.f47285b = 5;
                kg2 kg2VarMo26428a = h263TrackImpl.mo26428a(h263TrackImpl.f49454o);
                long j3 = kg2VarMo26428a.f45721a;
                byte[] bArr = new byte[AbstractC5647xp.m33507o(j3)];
                ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[AbstractC5647xp.m33507o(j3)]);
                ByteBuffer[] byteBufferArr = kg2VarMo26428a.f45722b;
                int length = byteBufferArr.length;
                for (int i6 = i5; i6 < length; i6++) {
                    byteBufferWrap.put(byteBufferArr[i6].duplicate());
                }
                byteBufferWrap.rewind();
                byteBufferWrap.get(bArr);
                d90Var.f36652c = bArr;
                v80Var.f54670h = d90Var;
                aj0Var.f412e = v80Var;
                jf2 jf2Var = new jf2();
                jf2Var.f43002c = 2;
                aj0Var.f413f = jf2Var;
                bj0 bj0Var = new bj0();
                bj0Var.f2399e = aj0Var;
                sb3Var.m30444c(bj0Var);
                h263TrackImpl.f39599h.f40581c = h263TrackImpl.f49456q;
                h01Var.m26827i(h263TrackImpl);
                new kc0().m29386a(h01Var).m30446e(Channels.newChannel(new FileOutputStream("output.mp4")));
                return;
            }
            ByteBuffer byteBufferDuplicate = byteBufferM26429c.duplicate();
            int iM26920a = h60.m26920a(byteBufferM26429c.get());
            if (iM26920a == 176 || iM26920a == 181 || iM26920a == 0 || iM26920a == 32 || iM26920a == 178) {
                c4444f1 = c4444f2;
                if (!h263TrackImpl.f49455p) {
                    h263TrackImpl.f49454o.add(byteBufferDuplicate);
                    if (iM26920a == 32) {
                        zy1 zy1Var = new zy1(byteBufferM26429c, 1);
                        zy1Var.m34062b();
                        zy1Var.m34061a(8);
                        if (zy1Var.m34062b()) {
                            i = 4;
                            iM34061a = zy1Var.m34061a(4);
                            zy1Var.m34061a(3);
                        } else {
                            i = 4;
                            iM34061a = i4;
                        }
                        if (zy1Var.m34061a(i) == 15) {
                            zy1Var.m34061a(8);
                            zy1Var.m34061a(8);
                        }
                        if (zy1Var.m34062b()) {
                            i2 = 2;
                            zy1Var.m34061a(2);
                            zy1Var.m34062b();
                            if (zy1Var.m34062b()) {
                                oi3.m30819f("Implemented when needed");
                                return;
                            }
                        } else {
                            i2 = 2;
                        }
                        int iM34061a2 = zy1Var.m34061a(i2);
                        if (iM34061a2 == h263TrackImpl.f49451l && iM34061a != 1) {
                            zy1Var.m34061a(4);
                        }
                        zy1Var.m34062b();
                        h263TrackImpl.f49456q = zy1Var.m34061a(16);
                        zy1Var.m34062b();
                        if (zy1Var.m34062b()) {
                            f49449r.info("Fixed Frame Rate");
                            int i7 = i5;
                            while (h263TrackImpl.f49456q >= (1 << i7)) {
                                i7++;
                            }
                            zy1Var.m34061a(i7);
                        }
                        if (iM34061a2 == h263TrackImpl.f49450k) {
                            oi3.m30819f("Please implmenet me");
                            return;
                        } else if (iM34061a2 == 0) {
                            zy1Var.m34062b();
                            sb3Var.f52315d = zy1Var.m34061a(13);
                            zy1Var.m34062b();
                            sb3Var.f52316e = zy1Var.m34061a(13);
                            zy1Var.m34062b();
                        }
                    } else if (iM26920a == 181) {
                        zy1 zy1Var2 = new zy1(byteBufferM26429c, 1);
                        if (zy1Var2.m34062b()) {
                            int iM34061a3 = zy1Var2.m34061a(4);
                            zy1Var2.m34061a(3);
                            i4 = iM34061a3;
                        } else {
                            i4 = i5;
                        }
                    }
                }
                i3 = i5;
                c4444f2 = c4444f1;
            } else if (iM26920a == 179) {
                h263TrackImpl.f49455p = true;
                int iM34061a4 = new zy1(byteBufferM26429c, 1).m34061a(18);
                h263TrackImpl.f39598g.add(Integer.valueOf(h263TrackImpl.f49453n.size() + 1));
                arrayList.add(byteBufferDuplicate);
                j = (((iM34061a4 >>> 13) & 31) * POBCommonConstants.DEFAULT_IMP_EXP_TIME_IN_SECONDS) + (((iM34061a4 >>> 7) & 63) * 60) + (iM34061a4 & 63);
                c4444f1 = c4444f2;
            } else {
                if (iM26920a != 182) {
                    oi3.m30819f("Got start code I don't know. Ask Sebastian via mp4parser mailing list what to do");
                    return;
                }
                zy1 zy1Var3 = new zy1(byteBufferM26429c, 1);
                zy1Var3.m34061a(2);
                while (zy1Var3.m34062b()) {
                    j++;
                }
                zy1Var3.m34062b();
                int i8 = i5;
                for (int i9 = 1; h263TrackImpl.f49456q >= (i9 << i8); i9 = 1) {
                    i8++;
                }
                int iM34061a5 = zy1Var3.m34061a(i8);
                int i10 = h263TrackImpl.f49456q;
                long j4 = (((long) i10) * j) + ((long) (iM34061a5 % i10));
                if (j2 != -1) {
                    long[] jArr3 = h263TrackImpl.f39595d;
                    long[] jArr4 = new long[1];
                    jArr4[i5] = j4 - j2;
                    h263TrackImpl.f39595d = i60.m27262l(jArr3, jArr4);
                }
                PrintStream printStream = System.err;
                c4444f1 = c4444f2;
                StringBuilder sb = new StringBuilder("Frame increment: ");
                sb.append(j4 - j2);
                sb.append(" vop time increment: ");
                sb.append(iM34061a5);
                ml0.m30059z(sb, " last_sync_point: ", j, " time_code: ");
                sb.append(j4);
                printStream.println(sb.toString());
                arrayList.add(byteBufferDuplicate);
                h263TrackImpl.f49453n.add(h263TrackImpl.mo26428a(arrayList));
                arrayList.clear();
                j2 = j4;
            }
            i3 = i5;
            c4444f2 = c4444f1;
        }
    }

    @Override // p000.AbstractC4481g1
    /* JADX INFO: renamed from: a */
    public final kg2 mo26428a(List list) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[]{0, 0, 1});
        ByteBuffer[] byteBufferArr = new ByteBuffer[list.size() * 2];
        for (int i = 0; i < list.size(); i++) {
            int i2 = i * 2;
            byteBufferArr[i2] = byteBufferWrap;
            byteBufferArr[i2 + 1] = (ByteBuffer) list.get(i);
        }
        return new kg2(byteBufferArr);
    }
}
