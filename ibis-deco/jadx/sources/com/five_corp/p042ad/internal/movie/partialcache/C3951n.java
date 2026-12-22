package com.five_corp.p042ad.internal.movie.partialcache;

import android.media.MediaFormat;
import com.applovin.sdk.AppLovinEventTypes;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import p002a1.C0007e;
import p002a1.C0013k;
import p002a1.RunnableC0014l;
import p015b1.C0788a;
import p015b1.C0791d;
import p015b1.C0795h;
import p015b1.C0796i;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p127j1.C7567a;
import p127j1.C7570d;
import p127j1.C7571e;
import p260s0.InterfaceC8869b;

/* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.n */
/* JADX INFO: loaded from: classes.dex */
public class C3951n implements InterfaceC8869b<C3952o> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InterfaceC3939b f4365a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f4366b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f4367c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f4368d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ byte[] f4369e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C3950m f4370f;

    public C3951n(C3950m c3950m, InterfaceC3939b interfaceC3939b, int i9, int i10, int i11, byte[] bArr) {
        this.f4370f = c3950m;
        this.f4365a = interfaceC3939b;
        this.f4366b = i9;
        this.f4367c = i10;
        this.f4368d = i11;
        this.f4369e = bArr;
    }

    /* JADX WARN: Code duplicated, block: B:160:0x03f9  */
    /* JADX WARN: Code duplicated, block: B:193:0x04db  */
    @Override // p260s0.InterfaceC8869b
    /* JADX INFO: renamed from: a */
    public void mo70a(C3952o c3952o) {
        C7571e c7571eM24243d;
        int iM3355b;
        C7570d c7570dM24242c;
        C7570d<C7567a.b> c7570dM24235e;
        MediaFormat mediaFormat;
        C3944g.q0 q0Var;
        boolean z8;
        C3944g.f1 f1Var;
        C3944g.g gVar;
        C3944g.e1 e1Var;
        C3944g.e1.a aVar;
        C3944g.e1.b bVar;
        C3944g.f1 f1Var2;
        C3944g.l lVar;
        C3944g.o oVar;
        MediaFormat mediaFormat2;
        MediaFormat mediaFormat3;
        C3952o c3952o2 = c3952o;
        if (c3952o2.f4374d != C3952o.a.ERROR && c3952o2.f4371a == this.f4365a) {
            int i9 = this.f4366b;
            int i10 = 1;
            if (i9 <= 0) {
                this.f4370f.m3359b(c3952o2, new C7081r(EnumC7083t.f28932k5, String.format("onLoadNewData: offsetFromStartByteInclusive: %d, size: %d, offsetFromResourceFileHead: %d", Integer.valueOf(this.f4367c), Integer.valueOf(this.f4366b), Integer.valueOf(this.f4368d))));
                return;
            }
            C7567a c7567a = c3952o2.f4372b;
            byte[] bArr = this.f4369e;
            int i11 = this.f4367c;
            int i12 = this.f4368d;
            int i13 = c7567a.f30719g;
            if (i12 != i13) {
                c7571eM24243d = C7571e.m24244e(new C7081r(EnumC7083t.f28794N1, String.format("mPosition: %d, mLimit: %d, offsetInData: %d, size: %d, offsetInFile: %d", Integer.valueOf(c7567a.f30720h), Integer.valueOf(c7567a.f30719g), Integer.valueOf(i11), Integer.valueOf(i9), Integer.valueOf(i12))));
            } else if (i9 <= 0) {
                c7571eM24243d = C7571e.m24244e(new C7081r(EnumC7083t.f28848W1, String.format("mPosition: %d, mLimit: %d, offsetInData: %d, size: %d, offsetInFile: %d", Integer.valueOf(c7567a.f30720h), Integer.valueOf(c7567a.f30719g), Integer.valueOf(i11), Integer.valueOf(i9), Integer.valueOf(i12))));
            } else {
                c7567a.f30713a.addLast(new C7567a.a(bArr, i11, i9, i13));
                c7567a.f30719g += i9;
                c7571eM24243d = C7571e.m24243d();
            }
            if (!c7571eM24243d.f30729a) {
                this.f4370f.m3359b(c3952o2, c7571eM24243d.f30730b);
                return;
            }
            if (c3952o2.f4374d == C3952o.a.WAITING_METADATA) {
                C3950m c3950m = this.f4370f;
                c3950m.getClass();
                Object obj = c3952o2.f4373c;
                C7567a c7567a2 = c3952o2.f4372b;
                C3948k c3948k = (C3948k) obj;
                if (c3948k.f4339k) {
                    mediaFormat = null;
                } else {
                    if (c3948k.f4330b == null) {
                        c3948k.f4330b = new C3944g.b0(c7567a2, c3948k.f4329a);
                    }
                    C3944g.b0 b0Var = c3948k.f4330b;
                    if (b0Var.f4273c == null) {
                        while (true) {
                            int iOrdinal = b0Var.f4272b.ordinal();
                            if (iOrdinal == 0) {
                                b0Var.f4277g = 0L;
                                C7567a c7567a3 = b0Var.f4271a;
                                if (c7567a3.f30719g < c7567a3.f30720h + 4) {
                                    break;
                                }
                                b0Var.f4274d = C3944g.m3342c(c7567a3.m24234d());
                                b0Var.f4272b = C3944g.b0.a.AfterSize;
                                b0Var.f4277g += 4;
                                i10 = 1;
                            } else if (iOrdinal == i10) {
                                C7567a c7567a4 = b0Var.f4271a;
                                if (c7567a4.f30719g < c7567a4.f30720h + 4) {
                                    break;
                                }
                                c7567a4.m24233c(b0Var.f4275e);
                                b0Var.f4272b = C3944g.b0.a.AfterType;
                                b0Var.f4277g += 4;
                                i10 = 1;
                            } else if (iOrdinal == 2) {
                                long j9 = b0Var.f4274d;
                                if (j9 == 0) {
                                    b0Var.f4272b = C3944g.b0.a.AfterExtendedSze;
                                    break;
                                }
                                if (j9 == 1) {
                                    C7567a c7567a5 = b0Var.f4271a;
                                    if (c7567a5.f30719g < c7567a5.f30720h + 8) {
                                        break;
                                    }
                                    b0Var.f4274d = c7567a5.m24236f();
                                    b0Var.f4272b = C3944g.b0.a.AfterExtendedSze;
                                    b0Var.f4277g += 8;
                                } else {
                                    b0Var.f4272b = C3944g.b0.a.AfterExtendedSze;
                                }
                                i10 = 1;
                            } else if (iOrdinal != 3) {
                                if (iOrdinal != 4) {
                                    continue;
                                } else {
                                    int i14 = (int) ((((long) b0Var.f4271a.f30720h) + b0Var.f4274d) - b0Var.f4277g);
                                    if (Arrays.equals(b0Var.f4275e, C3944g.u.m3348d(C3944g.y.class))) {
                                        C7567a c7567a6 = b0Var.f4271a;
                                        if (c7567a6.f30719g < i14) {
                                            break;
                                        }
                                        try {
                                            b0Var.f4273c = (C3944g.y) C3944g.m3343d(c7567a6, b0Var.f4274d, b0Var.f4275e, b0Var.f4276f, (int) b0Var.f4277g, b0Var.f4278h);
                                            break;
                                        } catch (C3944g.r0 e9) {
                                            String str = C3944g.f4264a;
                                            e9.getMessage();
                                            b0Var.f4278h.getClass();
                                            break;
                                        }
                                    }
                                    C7567a c7567a7 = b0Var.f4271a;
                                    if (c7567a7.f30719g < i14) {
                                        break;
                                    }
                                    c7567a7.m24235e(i14);
                                    b0Var.f4272b = C3944g.b0.a.BeforeBox;
                                }
                                i10 = 1;
                            } else {
                                if (Arrays.equals(b0Var.f4275e, C3944g.u.f4319e)) {
                                    C7567a c7567a8 = b0Var.f4271a;
                                    byte[] bArr2 = b0Var.f4276f;
                                    if (c7567a8.f30719g < c7567a8.f30720h + bArr2.length) {
                                        break;
                                    }
                                    c7567a8.m24233c(bArr2);
                                    b0Var.f4272b = C3944g.b0.a.InBox;
                                    b0Var.f4277g += 16;
                                } else {
                                    b0Var.f4272b = C3944g.b0.a.InBox;
                                }
                                i10 = 1;
                            }
                        }
                    }
                    if (c3948k.f4339k) {
                        mediaFormat = null;
                        i10 = 0;
                    } else {
                        C3944g.y yVar = c3948k.f4330b.f4273c;
                        if (yVar != null) {
                            c3948k.f4331c = yVar;
                            if (yVar == null || (q0Var = (C3944g.q0) C3948k.m3353c(yVar, C3944g.q0.class)) == null) {
                                z8 = false;
                            } else {
                                c3948k.f4334f = (int) ((q0Var.f4316i * 1000) / ((long) q0Var.f4315h));
                                C3944g.y yVar2 = c3948k.f4331c;
                                ArrayList arrayList = new ArrayList();
                                for (C3944g.u uVar : yVar2.f4322c) {
                                    if (C3944g.t.class.isInstance(uVar)) {
                                        arrayList.add(uVar);
                                    }
                                }
                                Iterator it = arrayList.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        C3944g.j jVar = (C3944g.j) C3948k.m3353c((C3944g.t) it.next(), C3944g.j.class);
                                        if (jVar != null) {
                                            C3944g.p pVar = (C3944g.p) C3948k.m3353c(jVar, C3944g.p.class);
                                            C3944g.p1 p1Var = (C3944g.p1) C3948k.m3353c(jVar, C3944g.p1.class);
                                            if (p1Var != null) {
                                                if (Arrays.equals(p1Var.f4311h, "vide".getBytes())) {
                                                    C3944g.s sVar = (C3944g.s) C3948k.m3353c(jVar, C3944g.s.class);
                                                    if (sVar != null) {
                                                        C3944g.m1 m1Var = (C3944g.m1) C3948k.m3353c(sVar, C3944g.m1.class);
                                                        if (pVar != null) {
                                                            c3948k.f4337i = new C3948k.a(pVar.f4310h, m1Var, c3948k.f4329a);
                                                            if (m1Var != null && (f1Var2 = (C3944g.f1) C3948k.m3353c(m1Var, C3944g.f1.class)) != null && (lVar = (C3944g.l) C3948k.m3353c(f1Var2, C3944g.l.class)) != null && (oVar = (C3944g.o) C3948k.m3353c(lVar, C3944g.o.class)) != null) {
                                                                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(oVar.f4304i[0].length + 4);
                                                                byteBufferAllocate.put(new byte[]{0, 0, 0, 1});
                                                                byteBufferAllocate.put(oVar.f4304i[0]);
                                                                byteBufferAllocate.rewind();
                                                                ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(oVar.f4305j[0].length + 4);
                                                                byteBufferAllocate2.put(new byte[]{0, 0, 0, 1});
                                                                byteBufferAllocate2.put(oVar.f4305j[0]);
                                                                byteBufferAllocate2.rewind();
                                                                c3948k.f4335g = new C0796i(lVar.f4324f, lVar.f4325g, byteBufferAllocate, byteBufferAllocate2, oVar.f4301f, oVar.f4302g);
                                                            }
                                                        }
                                                    }
                                                }
                                                if (Arrays.equals(p1Var.f4311h, "soun".getBytes())) {
                                                    C3944g.s sVar2 = (C3944g.s) C3948k.m3353c(jVar, C3944g.s.class);
                                                    if (sVar2 != null) {
                                                        C3944g.m1 m1Var2 = (C3944g.m1) C3948k.m3353c(sVar2, C3944g.m1.class);
                                                        if (pVar != null) {
                                                            c3948k.f4338j = new C3948k.a(pVar.f4310h, m1Var2, c3948k.f4329a);
                                                            if (m1Var2 != null && (f1Var = (C3944g.f1) C3948k.m3353c(m1Var2, C3944g.f1.class)) != null && (gVar = (C3944g.g) C3948k.m3353c(f1Var, C3944g.g.class)) != null && (e1Var = (C3944g.e1) C3948k.m3353c(gVar, C3944g.e1.class)) != null && (aVar = (C3944g.e1.a) C3948k.m3352b(e1Var.f4289h, C3944g.e1.a.class)) != null && (bVar = (C3944g.e1.b) C3948k.m3352b(aVar, C3944g.e1.b.class)) != null) {
                                                                c3948k.f4336h = new C0788a(gVar.f4318g, gVar.f4317f, ByteBuffer.wrap(bVar.f4290b));
                                                            }
                                                        }
                                                    }
                                                    z8 = false;
                                                }
                                                it = it;
                                            }
                                        }
                                        z8 = false;
                                    } else {
                                        z8 = true;
                                    }
                                }
                            }
                            if (!z8) {
                                c3948k.f4329a.getClass();
                                throw new RuntimeException();
                            }
                            mediaFormat = null;
                            c3948k.f4330b = null;
                            c3948k.f4339k = true;
                            i10 = 1;
                        } else {
                            mediaFormat = null;
                            i10 = 0;
                        }
                    }
                }
                if (i10 != 0) {
                    c3952o2.f4374d = C3952o.a.RECEIVED_METADATA;
                    Object obj2 = c3952o2.f4373c;
                    int i15 = ((C3948k) obj2).f4334f;
                    C0791d c0791d = (C0791d) obj2;
                    if (c0791d.f622l != null) {
                        mediaFormat2 = c0791d.f622l;
                    } else {
                        C0796i c0796i = c0791d.f4335g;
                        if (c0796i == null) {
                            mediaFormat2 = mediaFormat;
                        } else {
                            MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat("video/avc", c0796i.f633a, c0796i.f634b);
                            mediaFormatCreateVideoFormat.setByteBuffer("csd-0", c0796i.f635c);
                            mediaFormatCreateVideoFormat.setByteBuffer("csd-1", c0796i.f636d);
                            mediaFormatCreateVideoFormat.setInteger("profile", c0796i.f637e);
                            mediaFormatCreateVideoFormat.setInteger(AppLovinEventTypes.USER_COMPLETED_LEVEL, c0796i.f638f);
                            c0791d.f622l = mediaFormatCreateVideoFormat;
                            mediaFormat2 = c0791d.f622l;
                        }
                    }
                    C0791d c0791d2 = (C0791d) c3952o2.f4373c;
                    if (c0791d2.f623m != null) {
                        mediaFormat3 = c0791d2.f623m;
                    } else {
                        C0788a c0788a = c0791d2.f4336h;
                        if (c0788a == null) {
                            mediaFormat3 = mediaFormat;
                        } else {
                            MediaFormat mediaFormatCreateAudioFormat = MediaFormat.createAudioFormat("audio/mp4a-latm", c0788a.f607a, c0788a.f608b);
                            mediaFormatCreateAudioFormat.setByteBuffer("csd-0", c0788a.f609c);
                            c0791d2.f623m = mediaFormatCreateAudioFormat;
                            mediaFormat3 = c0791d2.f623m;
                        }
                    }
                    c3952o2.f4375e = mediaFormat3 != null;
                    C0013k c0013k = (C0013k) c3950m.f4356e;
                    c0013k.f68m.post(new RunnableC0014l(c0013k, new C0007e(c0013k, i15, mediaFormat2, mediaFormat3)));
                }
            }
            if (c3952o2.f4374d == C3952o.a.RECEIVED_METADATA) {
                C3950m c3950m2 = this.f4370f;
                c3950m2.getClass();
                Object obj3 = c3952o2.f4373c;
                C7567a c7567a9 = c3952o2.f4372b;
                C3948k c3948k2 = (C3948k) obj3;
                c3948k2.getClass();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                while (true) {
                    int i16 = c3948k2.f4332d;
                    C3948k.a aVar2 = c3948k2.f4337i;
                    int iM3355b2 = i16 < aVar2.f4349i ? aVar2.m3355b(i16) : Integer.MAX_VALUE;
                    if (c3948k2.f4336h != null) {
                        int i17 = c3948k2.f4333e;
                        C3948k.a aVar3 = c3948k2.f4338j;
                        if (i17 < aVar3.f4349i) {
                            iM3355b = aVar3.m3355b(i17);
                        } else {
                            iM3355b = Integer.MAX_VALUE;
                        }
                    } else {
                        iM3355b = Integer.MAX_VALUE;
                    }
                    if (iM3355b2 >= Math.min(iM3355b, Integer.MAX_VALUE)) {
                        if (iM3355b >= Math.min(iM3355b2, Integer.MAX_VALUE)) {
                            c7570dM24242c = C7570d.m24242c(new InterfaceC3938a.a(arrayList2, arrayList3));
                            break;
                        }
                        int iM3355b3 = c3948k2.f4338j.m3355b(c3948k2.f4333e);
                        int iM3356c = c3948k2.f4338j.m3356c(c3948k2.f4333e);
                        C3948k.a aVar4 = c3948k2.f4338j;
                        int i18 = c3948k2.f4333e;
                        long[] jArr = aVar4.f4346f;
                        long j10 = jArr.length > i18 ? jArr[i18] : -1L;
                        int iM3354a = aVar4.m3354a(i18);
                        boolean zM3357d = c3948k2.f4338j.m3357d(c3948k2.f4333e);
                        if (iM3355b3 + iM3356c <= c7567a9.f30719g) {
                            c7570dM24235e = c7567a9.m24235e(iM3355b3);
                            if (c7570dM24235e.f30729a) {
                                c7570dM24235e = c7567a9.m24232b(iM3356c);
                                if (c7570dM24235e.f30729a) {
                                    C7567a.b bVar2 = c7570dM24235e.f30731c;
                                    c3948k2.f4333e++;
                                    arrayList3.add(new C0795h(bVar2.f30725a, bVar2.f30726b, iM3356c, j10, iM3354a, zM3357d));
                                }
                            }
                            c7570dM24242c = C7570d.m24240a(c7570dM24235e.f30730b);
                            break;
                        }
                        c7570dM24242c = C7570d.m24242c(new InterfaceC3938a.a(arrayList2, arrayList3));
                        break;
                    }
                    int iM3355b4 = c3948k2.f4337i.m3355b(c3948k2.f4332d);
                    int iM3356c2 = c3948k2.f4337i.m3356c(c3948k2.f4332d);
                    C3948k.a aVar5 = c3948k2.f4337i;
                    int i19 = c3948k2.f4332d;
                    long[] jArr2 = aVar5.f4346f;
                    long j11 = jArr2.length > i19 ? jArr2[i19] : -1L;
                    int iM3354a2 = aVar5.m3354a(i19);
                    boolean zM3357d2 = c3948k2.f4337i.m3357d(c3948k2.f4332d);
                    if (iM3355b4 + iM3356c2 <= c7567a9.f30719g) {
                        c7570dM24235e = c7567a9.m24235e(iM3355b4);
                        if (c7570dM24235e.f30729a) {
                            c7570dM24235e = c7567a9.m24232b(iM3356c2);
                            if (c7570dM24235e.f30729a) {
                                C7567a.b bVar3 = c7570dM24235e.f30731c;
                                c3948k2.f4332d++;
                                arrayList2.add(new C0795h(bVar3.f30725a, bVar3.f30726b, iM3356c2, j11, iM3354a2, zM3357d2));
                            }
                        }
                        c7570dM24242c = C7570d.m24240a(c7570dM24235e.f30730b);
                        break;
                    }
                    c7570dM24242c = C7570d.m24242c(new InterfaceC3938a.a(arrayList2, arrayList3));
                    break;
                }
                if (!c7570dM24242c.f30729a) {
                    c3950m2.m3359b(c3952o2, c7570dM24242c.f30730b);
                    return;
                }
                boolean zM3363f = c3950m2.m3363f(((InterfaceC3938a.a) c7570dM24242c.f30731c).f4248a);
                if (c3952o2.f4375e) {
                    zM3363f &= c3950m2.m3362e(((InterfaceC3938a.a) c7570dM24242c.f30731c).f4249b);
                }
                if (zM3363f) {
                    ((C3940c) c3952o2.f4371a).m3339f();
                }
            }
        }
    }
}
