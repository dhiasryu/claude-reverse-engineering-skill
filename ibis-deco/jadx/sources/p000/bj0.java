package p000;

import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes4.dex */
public final class bj0 extends AbstractC0114b0 {

    /* JADX INFO: renamed from: e */
    public AbstractC5202mf f2399e;

    static {
        Logger.getLogger(bj0.class.getName());
    }

    public bj0() {
        super("esds");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || bj0.class != obj.getClass()) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return 0;
    }

    @Override // p000.AbstractC5398r
    /* JADX INFO: renamed from: c */
    public final long mo1250c() {
        aj0 aj0Var = (aj0) this.f2399e;
        aj0Var.getClass();
        return aj0Var.m30006i() + 4;
    }

    @Override // p000.AbstractC0114b0, p000.AbstractC5398r
    /* JADX INFO: renamed from: b */
    public final void mo995b(ByteBuffer byteBuffer) {
        m996d(byteBuffer);
        aj0 aj0Var = (aj0) this.f2399e;
        aj0Var.getClass();
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[aj0Var.m30006i()]);
        i60.m27251N(byteBufferWrap, 3);
        aj0Var.m30008n(byteBufferWrap, aj0Var.mo207f());
        i60.m27249L(byteBufferWrap, aj0Var.f410c);
        char c = 0;
        byteBufferWrap.put((byte) (((0 << 7) | (0 << 6) | (0 << 5) | (0 & 31)) & 255));
        v80 v80Var = aj0Var.f412e;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(v80Var.m30006i());
        i60.m27251N(byteBufferAllocate, v80Var.f47285b);
        v80Var.m30008n(byteBufferAllocate, v80Var.mo207f());
        byteBufferAllocate.put((byte) (v80Var.f54665c & 255));
        byteBufferAllocate.put((byte) (((v80Var.f54666d << 2) | (0 << 1) | 1) & 255));
        i60.m27250M(byteBufferAllocate, v80Var.f54667e);
        byteBufferAllocate.putInt((int) v80Var.f54668f);
        byteBufferAllocate.putInt((int) v80Var.f54669g);
        d90 d90Var = v80Var.f54670h;
        if (d90Var != null) {
            ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(d90Var.m30006i());
            i60.m27251N(byteBufferAllocate2, d90Var.f47285b);
            d90Var.m30008n(byteBufferAllocate2, d90Var.f36652c.length);
            byteBufferAllocate2.put(d90Var.f36652c);
            byteBufferAllocate.put((ByteBuffer) byteBufferAllocate2.rewind());
        }
        C4534hh c4534hh = v80Var.f54671i;
        if (c4534hh != null) {
            ByteBuffer byteBufferAllocate3 = ByteBuffer.allocate(c4534hh.m30006i());
            i60.m27251N(byteBufferAllocate3, c4534hh.f47285b);
            c4534hh.m30008n(byteBufferAllocate3, c4534hh.mo207f());
            ByteBuffer byteBufferWrap2 = ByteBuffer.wrap(new byte[c4534hh.mo207f()]);
            zy1 zy1Var = new zy1(byteBufferWrap2, 2);
            C4534hh.m27044o(c4534hh.f40936c, zy1Var);
            zy1Var.m34063c(c4534hh.f40937d, 4);
            if (c4534hh.f40937d == 15) {
                zy1Var.m34063c(0, 24);
            }
            zy1Var.m34063c(c4534hh.f40938e, 4);
            switch (c) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 6:
                case 7:
                case 17:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                    zy1Var.m34063c(0, 1);
                    zy1Var.m34063c(0, 1);
                    zy1Var.m34063c(0, 1);
                    if (c4534hh.f40938e == 0) {
                        sx1.m32215l("can't parse program_config_element yet");
                        return;
                    }
                case 5:
                case '\n':
                case 11:
                case 18:
                case 29:
                case 31:
                default:
                    switch (c) {
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                        case 26:
                        case 27:
                            zy1Var.m34063c(0, 2);
                            break;
                    }
                    int i = c4534hh.f40945l;
                    if (i >= 0) {
                        zy1Var.m34063c(i, 11);
                        if (c4534hh.f40945l == 695) {
                            C4534hh.m27044o(c4534hh.f40939f, zy1Var);
                            if (c4534hh.f40939f == 5) {
                                zy1Var.m34063c(c4534hh.f40940g ? 1 : 0, 1);
                                if (c4534hh.f40940g) {
                                    zy1Var.m34063c(c4534hh.f40942i, 4);
                                    if (c4534hh.f40942i == 15) {
                                        zy1Var.m34063c(0, 24);
                                    }
                                    int i2 = c4534hh.f40944k;
                                    if (i2 >= 0) {
                                        zy1Var.m34063c(i2, 11);
                                        if (c4534hh.f40943j == 1352) {
                                            zy1Var.m34063c(c4534hh.f40941h ? 1 : 0, 1);
                                        }
                                    }
                                }
                            }
                            if (c4534hh.f40939f == 22) {
                                zy1Var.m34063c(c4534hh.f40940g ? 1 : 0, 1);
                                if (c4534hh.f40940g) {
                                    zy1Var.m34063c(c4534hh.f40942i, 4);
                                    if (c4534hh.f40942i == 15) {
                                        zy1Var.m34063c(0, 24);
                                    }
                                }
                                zy1Var.m34063c(0, 4);
                            }
                        }
                    }
                    byteBufferAllocate3.put((ByteBuffer) byteBufferWrap2.rewind());
                    byteBufferAllocate.put((ByteBuffer) byteBufferAllocate3.rewind());
                    break;
                case '\b':
                    sx1.m32215l("can't write CelpSpecificConfig yet");
                    return;
                case '\t':
                    sx1.m32215l("can't write HvxcSpecificConfig yet");
                    return;
                case '\f':
                    sx1.m32215l("can't write TTSSpecificConfig yet");
                    return;
                case '\r':
                case 14:
                case 15:
                case 16:
                    sx1.m32215l("can't write StructuredAudioSpecificConfig yet");
                    return;
                case 24:
                    sx1.m32215l("can't write ErrorResilientCelpSpecificConfig yet");
                    return;
                case 25:
                    sx1.m32215l("can't write ErrorResilientHvxcSpecificConfig yet");
                    return;
                case 26:
                case 27:
                    sx1.m32215l("can't write parseParametricSpecificConfig yet");
                    return;
                case 28:
                    sx1.m32215l("can't write SSCSpecificConfig yet");
                    return;
                case 30:
                    zy1Var.m34063c(0, 1);
                    sx1.m32215l("can't write SpatialSpecificConfig yet");
                    return;
                case ' ':
                case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                    sx1.m32215l("can't write MPEG_1_2_SpecificConfig yet");
                    return;
                case '#':
                    sx1.m32215l("can't write DSTSpecificConfig yet");
                    return;
                case '$':
                    zy1Var.m34063c(0, 5);
                    sx1.m32215l("can't write ALSSpecificConfig yet");
                    return;
                case '%':
                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                    sx1.m32215l("can't write SLSSpecificConfig yet");
                    return;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                    sx1.m32215l("can't write ELDSpecificConfig yet");
                    return;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FORTY /* 40 */:
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_BANNER /* 41 */:
                    sx1.m32215l("can't parse SymbolicMusicSpecificConfig yet");
                    return;
            }
        }
        Iterator it = v80Var.f54672j.iterator();
        if (it.hasNext()) {
            throw fe1.m26145g(it);
        }
        ByteBuffer byteBuffer2 = (ByteBuffer) byteBufferAllocate.rewind();
        jf2 jf2Var = aj0Var.f413f;
        ByteBuffer byteBufferAllocate4 = ByteBuffer.allocate(jf2Var.m30006i());
        i60.m27251N(byteBufferAllocate4, 6);
        jf2Var.m30008n(byteBufferAllocate4, 1);
        byteBufferAllocate4.put((byte) (jf2Var.f43002c & 255));
        byteBufferWrap.put(byteBuffer2.array());
        byteBufferWrap.put(byteBufferAllocate4.array());
        byteBuffer.put((ByteBuffer) byteBufferWrap.rewind());
    }
}
