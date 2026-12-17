package defpackage;

import android.graphics.SurfaceTexture;
import android.hardware.DataSpace;
import android.os.Build;
import android.os.Handler;
import android.view.Surface;
import com.tracket.projects.data.assets.VideoColorDeclarationSource;
import com.tracket.projects.data.assets.VideoColorMatrix;
import com.tracket.projects.data.assets.VideoColorPrimaries;
import com.tracket.projects.data.assets.VideoColorRange;
import com.tracket.projects.data.assets.VideoColorTransfer;
import com.tracket.rendering.SurfaceLeaseKind;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fva {
    public final Handler a;
    public final ac4 b;
    public g66 c;
    public boolean f;
    public volatile mva g;
    public final ArrayList d = new ArrayList();
    public long e = 1;
    public final HashMap h = new HashMap();

    public fva(Handler handler, ac4 ac4Var) {
        this.a = handler;
        this.b = ac4Var;
    }

    public final kva a(String str, SurfaceLeaseKind surfaceLeaseKind, final a93 a93Var) {
        Object obj;
        kva kvaVar;
        str.getClass();
        synchronized (this.d) {
            if (this.f) {
                throw new CancellationException("Surface frame manager is released.");
            }
            nva nvaVar = new nva(str, surfaceLeaseKind);
            ArrayList arrayList = this.d;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    obj = null;
                    break;
                }
                obj = arrayList.get(i);
                i++;
                lva lvaVar = (lva) obj;
                if (ge5.i(lvaVar.a, nvaVar) && lvaVar.d == null) {
                    break;
                }
            }
            final lva lvaVar2 = (lva) obj;
            if (lvaVar2 == null) {
                lvaVar2 = new lva(nvaVar, 2);
                lvaVar2.f.setOnFrameAvailableListener(new SurfaceTexture.OnFrameAvailableListener() { // from class: eva
                    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
                    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
                        lva lvaVar3 = lvaVar2;
                        a93 a93Var2 = a93Var;
                        lvaVar3.e.set(true);
                        fe feVar = lvaVar3.c;
                        if (feVar != null) {
                            feVar.a.o(y2c.a);
                        } else if (a93Var2 != null) {
                            a93Var2.invoke();
                        }
                    }
                }, this.a);
                this.d.add(lvaVar2);
            }
            long j = this.e;
            this.e = 1 + j;
            lvaVar2.d = Long.valueOf(j);
            if (surfaceLeaseKind == SurfaceLeaseKind.A) {
                lvaVar2.j = new qc2(j);
            }
            kvaVar = new kva(j, lvaVar2.g, nvaVar);
        }
        return kvaVar;
    }

    public final void b() {
        Set setKeySet = this.h.keySet();
        setKeySet.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            mva mvaVar = (mva) this.h.get((String) obj);
            if (mvaVar != null && mvaVar.f) {
                arrayList.add(obj);
            }
        }
        HashMap map = this.h;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            map.remove((String) obj2);
        }
        this.g = null;
    }

    /* JADX WARN: Code duplicated, block: B:135:0x024a  */
    /* JADX WARN: Code duplicated, block: B:137:0x0252  */
    /* JADX WARN: Code duplicated, block: B:138:0x0254  */
    /* JADX WARN: Code duplicated, block: B:140:0x0257  */
    /* JADX WARN: Code duplicated, block: B:158:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:159:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    public final void c(long j, p84 p84Var, lva lvaVar) {
        int i;
        qc2 qc2Var;
        qc2 qc2Var2;
        qc2 qc2Var3;
        Object er8Var;
        f57 f57Var;
        VideoColorTransfer videoColorTransfer;
        VideoColorRange videoColorRange;
        mva mvaVar;
        VideoColorMatrix videoColorMatrix = VideoColorMatrix.B;
        VideoColorPrimaries videoColorPrimaries = VideoColorPrimaries.E;
        String str = p84Var.a;
        f(lvaVar, str);
        if (p84Var.i) {
            String str2 = (String) this.b.invoke(str, Long.valueOf(p84Var.f));
            Set setKeySet = this.h.keySet();
            setKeySet.getClass();
            ArrayList arrayList = new ArrayList();
            for (Object obj : setKeySet) {
                String str3 = (String) obj;
                if (!ge5.i(str3, str) && !ge5.i(str3, str2) && (mvaVar = (mva) this.h.get(str3)) != null && mvaVar.f) {
                    arrayList.add(obj);
                }
            }
            i = 0;
            HashMap map = this.h;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayList.get(i2);
                i2++;
                map.remove((String) obj2);
            }
            mva mvaVar2 = this.g;
            if (!ge5.i(mvaVar2 != null ? mvaVar2.d : null, str)) {
                this.g = null;
            }
        } else {
            i = 0;
        }
        mva mvaVar3 = (mva) this.h.get(str);
        u7c u7cVarD = p84Var.j;
        if (u7cVarD != null && Build.VERSION.SDK_INT >= 33) {
            try {
                er8Var = Integer.valueOf(lvaVar.f.getDataSpace());
            } catch (Throwable th) {
                er8Var = new er8(th);
            }
            Object objValueOf = Integer.valueOf(i);
            if (er8Var instanceof er8) {
                er8Var = objValueOf;
            }
            int iIntValue = ((Number) er8Var).intValue();
            int standard = DataSpace.getStandard(iIntValue);
            int transfer = DataSpace.getTransfer(iIntValue);
            int range = DataSpace.getRange(iIntValue);
            if (standard == 0) {
                f57Var = new f57(null, null);
            } else if (standard == 65536) {
                f57Var = new f57(VideoColorPrimaries.A, VideoColorMatrix.A);
            } else if (standard == 131072 || standard == 196608) {
                f57Var = new f57(VideoColorPrimaries.B, videoColorMatrix);
            } else if (standard == 262144 || standard == 327680) {
                f57Var = new f57(VideoColorPrimaries.D, videoColorMatrix);
            } else if (standard == 393216) {
                f57Var = new f57(videoColorPrimaries, VideoColorMatrix.D);
            } else if (standard != 458752) {
                f57Var = standard != 655360 ? new f57(VideoColorPrimaries.G, VideoColorMatrix.G) : new f57(VideoColorPrimaries.F, null);
            } else {
                f57Var = new f57(videoColorPrimaries, VideoColorMatrix.E);
            }
            VideoColorPrimaries videoColorPrimaries2 = (VideoColorPrimaries) f57Var.A;
            VideoColorMatrix videoColorMatrix2 = (VideoColorMatrix) f57Var.B;
            if (transfer == 0) {
                videoColorTransfer = null;
            } else if (transfer == 4194304) {
                videoColorTransfer = VideoColorTransfer.D;
            } else if (transfer == 8388608) {
                videoColorTransfer = VideoColorTransfer.B;
            } else if (transfer == 12582912) {
                videoColorTransfer = VideoColorTransfer.A;
            } else if (transfer != 29360128) {
                videoColorTransfer = transfer != 33554432 ? VideoColorTransfer.G : VideoColorTransfer.E;
            } else {
                videoColorTransfer = VideoColorTransfer.F;
            }
            if (range == 0) {
                videoColorRange = null;
            } else if (range != 134217728) {
                videoColorRange = range != 268435456 ? VideoColorRange.D : VideoColorRange.A;
            } else {
                videoColorRange = VideoColorRange.B;
            }
            if (videoColorPrimaries2 != null || videoColorMatrix2 != null || videoColorTransfer != null || videoColorRange != null) {
                if (videoColorPrimaries2 == null) {
                    videoColorPrimaries2 = u7cVarD.a;
                }
                VideoColorPrimaries videoColorPrimaries3 = videoColorPrimaries2;
                if (videoColorTransfer == null) {
                    videoColorTransfer = u7cVarD.b;
                }
                VideoColorTransfer videoColorTransfer2 = videoColorTransfer;
                if (videoColorMatrix2 == null) {
                    videoColorMatrix2 = u7cVarD.c;
                }
                VideoColorMatrix videoColorMatrix3 = videoColorMatrix2;
                if (videoColorRange == null) {
                    videoColorRange = u7cVarD.d;
                }
                u7cVarD = hih.d(videoColorPrimaries3, videoColorTransfer2, videoColorMatrix3, videoColorRange, u7cVarD.e, u7cVarD.f, u7cVarD.g, u7cVarD.h, VideoColorDeclarationSource.D);
            }
        }
        long j2 = p84Var.f;
        if (mvaVar3 == null) {
            long j3 = p84Var.e;
            String str4 = p84Var.a;
            long j4 = p84Var.b;
            boolean z = p84Var.i;
            int i3 = p84Var.g;
            int i4 = p84Var.h;
            str4.getClass();
            lvaVar.getClass();
            mva mvaVar4 = new mva();
            mvaVar4.a = j2;
            mvaVar4.b = j3;
            mvaVar4.c = j;
            mvaVar4.d = str4;
            mvaVar4.e = j4;
            mvaVar4.f = z;
            mvaVar4.g = lvaVar;
            mvaVar4.h = i3;
            mvaVar4.i = i4;
            mvaVar4.j = u7cVarD;
            mvaVar3 = mvaVar4;
        } else {
            if (j2 != -1) {
                mvaVar3.b = p84Var.e;
                mvaVar3.a = j2;
            }
            mvaVar3.c = j;
            String str5 = p84Var.a;
            str5.getClass();
            mvaVar3.d = str5;
            mvaVar3.e = p84Var.b;
            mvaVar3.f = p84Var.i;
            lvaVar.getClass();
            mvaVar3.g = lvaVar;
            mvaVar3.h = p84Var.g;
            mvaVar3.i = p84Var.h;
            mvaVar3.j = u7cVarD;
        }
        this.h.put(str, mvaVar3);
        if (!p84Var.i) {
            mva mvaVar5 = this.g;
            if (!ge5.i(mvaVar5 != null ? mvaVar5.d : null, str)) {
                mva mvaVar6 = this.g;
                if (ge5.i(mvaVar6 != null ? mvaVar6.g : null, lvaVar)) {
                }
                qc2Var2 = lvaVar.j;
                if (qc2Var2 != null) {
                    if (qc2Var2.a == p84Var.b) {
                        qc2Var3 = qc2Var2;
                    } else {
                        qc2Var3 = qc2Var;
                    }
                    if (qc2Var3 != null || qc2Var3.g) {
                    }
                    qc2Var3.g = true;
                    return;
                }
            }
            qc2Var = null;
            this.g = null;
            qc2Var2 = lvaVar.j;
            if (qc2Var2 != null) {
                if (qc2Var2.a == p84Var.b) {
                    qc2Var3 = qc2Var2;
                } else {
                    qc2Var3 = qc2Var;
                }
                if (qc2Var3 != null) {
                }
            }
        }
        this.g = (mva) this.h.get(str);
        qc2Var = null;
        qc2Var2 = lvaVar.j;
        if (qc2Var2 != null) {
            if (qc2Var2.a == p84Var.b) {
                qc2Var3 = qc2Var2;
            } else {
                qc2Var3 = qc2Var;
            }
            if (qc2Var3 != null) {
            }
        }
    }

    public final void d() {
        int i;
        ArrayList arrayList;
        synchronized (this.d) {
            this.f = true;
            ArrayList arrayList2 = this.d;
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList2.size();
            i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList2.get(i2);
                i2++;
                if (((lva) obj).d == null) {
                    arrayList3.add(obj);
                }
            }
            arrayList = new ArrayList();
            int size2 = arrayList3.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList3.get(i3);
                i3++;
                lva lvaVar = (lva) obj2;
                String strD = uug.d(lvaVar);
                lvaVar.a();
                if (strD != null) {
                    arrayList.add(strD);
                }
            }
            this.d.removeAll(oc1.H0(arrayList3));
            this.g = null;
            this.h.clear();
        }
        int size3 = arrayList.size();
        while (i < size3) {
            Object obj3 = arrayList.get(i);
            i++;
            uug.e((String) obj3);
        }
    }

    public final void e(kva kvaVar) {
        f57 f57Var;
        Object obj;
        lva lvaVar;
        kvaVar.getClass();
        synchronized (this.d) {
            ArrayList arrayList = this.d;
            int size = arrayList.size();
            int i = 0;
            do {
                f57Var = null;
                lvaVar = null;
                f57Var = null;
                f57Var = null;
                if (i >= size) {
                    obj = null;
                    break;
                } else {
                    obj = arrayList.get(i);
                    i++;
                }
            } while (!ge5.i(((lva) obj).g, kvaVar.b));
            lva lvaVar2 = (lva) obj;
            if (lvaVar2 != null) {
                Long l = lvaVar2.d;
                long j = kvaVar.a;
                if (l != null && l.longValue() == j) {
                    String strD = uug.d(lvaVar2);
                    fe feVar = lvaVar2.c;
                    if (feVar != null) {
                        feVar.a.i(null);
                    }
                    lvaVar2.c = null;
                    lvaVar2.d = null;
                    lvaVar2.h.a.clear();
                    lvaVar2.i = null;
                    if (this.f) {
                        f(lvaVar2, null);
                        this.d.remove(lvaVar2);
                        lvaVar = lvaVar2;
                    }
                    f57Var = new f57(strD, lvaVar);
                }
            }
        }
        if (f57Var != null) {
            uug.e((String) f57Var.A);
            lva lvaVar3 = (lva) f57Var.B;
            if (lvaVar3 != null) {
                lvaVar3.a();
            }
        }
    }

    public final void f(lva lvaVar, String str) {
        Set setKeySet = this.h.keySet();
        setKeySet.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = setKeySet.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            String str2 = (String) next;
            if (!ge5.i(str2, str)) {
                mva mvaVar = (mva) this.h.get(str2);
                if (ge5.i(mvaVar != null ? mvaVar.g : null, lvaVar)) {
                    arrayList.add(next);
                }
            }
        }
        HashMap map = this.h;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            map.remove((String) obj);
        }
        mva mvaVar2 = this.g;
        if (ge5.i(mvaVar2 != null ? mvaVar2.g : null, lvaVar)) {
            mva mvaVar3 = this.g;
            if (ge5.i(mvaVar3 != null ? mvaVar3.d : null, str)) {
                return;
            }
            this.g = null;
        }
    }

    public final y2c g(Surface surface, int i, int i2) {
        y2c y2cVar;
        Object obj;
        surface.getClass();
        synchronized (this.d) {
            ArrayList arrayList = this.d;
            int size = arrayList.size();
            int i3 = 0;
            do {
                y2cVar = null;
                if (i3 >= size) {
                    obj = null;
                    break;
                }
                obj = arrayList.get(i3);
                i3++;
            } while (!ge5.i(((lva) obj).g, surface));
            lva lvaVar = (lva) obj;
            if (lvaVar != null) {
                uug.g(lvaVar, i, i2);
                lvaVar.f.setDefaultBufferSize(i, i2);
                y2cVar = y2c.a;
            }
        }
        return y2cVar;
    }

    public final boolean h(p84 p84Var) {
        boolean z;
        Object obj;
        Long l;
        synchronized (this.d) {
            ArrayList arrayList = this.d;
            int size = arrayList.size();
            z = false;
            int i = 0;
            do {
                if (i >= size) {
                    obj = null;
                    break;
                }
                obj = arrayList.get(i);
                i++;
            } while (!ge5.i(((lva) obj).g, p84Var.d));
            lva lvaVar = (lva) obj;
            if (lvaVar != null) {
                long j = p84Var.b;
                if (j == 0 || ((l = lvaVar.d) != null && l.longValue() == j)) {
                    qc2 qc2Var = lvaVar.j;
                    if (qc2Var != null) {
                        if (qc2Var.a != p84Var.b) {
                            qc2Var = null;
                        }
                        if (qc2Var != null) {
                            int i2 = p84Var.g;
                            int i3 = p84Var.h;
                            if (!qc2Var.e) {
                                qc2Var.j = i2;
                                qc2Var.k = i3;
                                qc2Var.e = true;
                            }
                        }
                    }
                    uug.g(lvaVar, p84Var.g, p84Var.h);
                    long j2 = p84Var.c;
                    lvaVar.i = j2 == -1 ? p84Var : null;
                    ArrayList arrayList2 = lvaVar.h.a;
                    int size2 = arrayList2.size();
                    int i4 = 0;
                    int i5 = 0;
                    while (true) {
                        if (i5 >= size2) {
                            i4 = -1;
                            break;
                        }
                        Object obj2 = arrayList2.get(i5);
                        i5++;
                        if (((Number) ((f57) obj2).A).longValue() > j2) {
                            break;
                        }
                        i4++;
                    }
                    f57 f57Var = new f57(Long.valueOf(j2), p84Var);
                    if (i4 < 0) {
                        arrayList2.add(f57Var);
                    } else {
                        arrayList2.add(i4, f57Var);
                    }
                    if (lvaVar.c == null) {
                        z = true;
                    }
                }
            }
        }
        return z;
    }

    public final void i() {
        synchronized (this.d) {
            ArrayList arrayList = this.d;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                j((lva) arrayList.get(i));
            }
        }
    }

    public final void j(lva lvaVar) {
        g66 g66Var;
        Object obj;
        p84 p84Var = (p84) lvaVar.h.a(-1L);
        if (p84Var != null) {
            c(System.nanoTime(), p84Var, lvaVar);
        }
        if (lvaVar.e.getAndSet(false)) {
            boolean zCompareAndSet = true;
            try {
                lvaVar.f.updateTexImage();
                qc2 qc2Var = lvaVar.j;
                if (qc2Var != null && !qc2Var.f) {
                    qc2Var.f = true;
                }
                p84 p84Var2 = (p84) lvaVar.h.a(lvaVar.f.getTimestamp());
                if (p84Var2 == null) {
                    ArrayList arrayList = lvaVar.h.a;
                    f57 f57Var = (f57) oc1.a0(arrayList);
                    if (f57Var == null || (obj = f57Var.B) == null) {
                        obj = null;
                    } else {
                        arrayList.clear();
                    }
                    p84Var2 = (p84) obj;
                    if (p84Var2 == null) {
                        return;
                    }
                }
                long timestamp = lvaVar.f.getTimestamp();
                p84 p84Var3 = lvaVar.i;
                if (p84Var3 == null) {
                    p84Var3 = p84Var2;
                }
                c(timestamp, p84Var3, lvaVar);
                HashMap map = this.h;
                p84 p84Var4 = lvaVar.i;
                if (p84Var4 != null) {
                    p84Var2 = p84Var4;
                }
                mva mvaVar = (mva) map.get(p84Var2.a);
                if (mvaVar == null || (g66Var = this.c) == null) {
                    return;
                }
                g66Var.invoke(mvaVar);
            } catch (Exception e) {
                qc2 qc2Var2 = lvaVar.j;
                if (qc2Var2 != null) {
                    qc2Var2.i = true;
                    zCompareAndSet = qc2Var2.c.compareAndSet(false, true);
                }
                if (!zCompareAndSet || (e instanceof CancellationException)) {
                    return;
                }
                String strM = ok2.m("Failed to update texture image: ", e.getMessage());
                if (strM == null) {
                    strM = "";
                }
                Object obj2 = xi8.a;
                xi8.a("E", "SurfacesManager", strM, e);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("SurfacesManager: ".concat(strM));
                j22.b(e);
                pta ptaVar = ota.a;
                ota.c("SurfacesManager", strM, e);
            }
        }
    }
}
