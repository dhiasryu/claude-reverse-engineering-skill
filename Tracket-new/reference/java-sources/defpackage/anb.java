package defpackage;

import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.dto.TrackingMaskMode;
import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.dto.TrackingRegionShape;
import com.tracket.editor.dto.TrackingSelectionMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class anb extends fwa implements ac4 {
    public TrackerType A;
    public TrackingMaskMode B;
    public TrackingMotionModel D;
    public TrackingSelectionMode E;
    public TrackingRegionShape F;
    public int G;
    public int H;
    public boolean I;
    public boolean J;
    public byte K;
    public final /* synthetic */ vnb L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public anb(vnb vnbVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.L = vnbVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new anb(this.L, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((anb) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x00c8 A[PHI: r1 r5
      0x00c8: PHI (r1v8 com.tracket.editor.dto.TrackerType) = (r1v6 com.tracket.editor.dto.TrackerType), (r1v13 com.tracket.editor.dto.TrackerType) binds: [B:21:0x0110, B:15:0x00c1] A[DONT_GENERATE, DONT_INLINE]
      0x00c8: PHI (r5v6 java.lang.Object) = (r5v5 java.lang.Object), (r5v8 java.lang.Object) binds: [B:21:0x0110, B:15:0x00c1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:25:0x011a  */
    /* JADX WARN: Code duplicated, block: B:26:0x011c  */
    /* JADX WARN: Code duplicated, block: B:29:0x0141 A[PHI: r1 r5 r6 r7
      0x0141: PHI (r1v14 int) = (r1v11 int), (r1v16 int) binds: [B:28:0x013f, B:14:0x00b4] A[DONT_GENERATE, DONT_INLINE]
      0x0141: PHI (r5v9 com.tracket.editor.dto.TrackingMaskMode) = (r5v7 com.tracket.editor.dto.TrackingMaskMode), (r5v11 com.tracket.editor.dto.TrackingMaskMode) binds: [B:28:0x013f, B:14:0x00b4] A[DONT_GENERATE, DONT_INLINE]
      0x0141: PHI (r6v5 com.tracket.editor.dto.TrackerType) = (r6v4 com.tracket.editor.dto.TrackerType), (r6v6 com.tracket.editor.dto.TrackerType) binds: [B:28:0x013f, B:14:0x00b4] A[DONT_GENERATE, DONT_INLINE]
      0x0141: PHI (r7v5 java.lang.Object) = (r7v4 java.lang.Object), (r7v9 java.lang.Object) binds: [B:28:0x013f, B:14:0x00b4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:31:0x0161  */
    /* JADX WARN: Code duplicated, block: B:34:0x0191  */
    /* JADX WARN: Code duplicated, block: B:37:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:40:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:43:0x0228  */
    /* JADX WARN: Code duplicated, block: B:46:0x026d  */
    /* JADX WARN: Code duplicated, block: B:49:0x027d  */
    /* JADX WARN: Code duplicated, block: B:50:0x027f  */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x02ac, code lost:
    
        if (defpackage.hge.h(r1, r23, r30) == r4) goto L53;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objD;
        TrackerType trackerType;
        Object objD2;
        TrackerType trackerType2;
        TrackingMaskMode trackingMaskMode;
        int i;
        Object objD3;
        int iIntValue;
        Object objD4;
        int i2;
        int i3;
        TrackingMaskMode trackingMaskMode2;
        TrackingMotionModel trackingMotionModel;
        Object objD5;
        TrackerType trackerType3;
        TrackingMotionModel trackingMotionModel2;
        TrackingSelectionMode trackingSelectionMode;
        Object objD6;
        TrackingMotionModel trackingMotionModel3;
        TrackerType trackerType4;
        TrackingMaskMode trackingMaskMode3;
        TrackingSelectionMode trackingSelectionMode2;
        TrackingRegionShape trackingRegionShape;
        Object objD7;
        TrackerType trackerType5;
        TrackingRegionShape trackingRegionShape2;
        boolean zBooleanValue;
        Object objD8;
        int i4;
        TrackerType trackerType6;
        TrackingMotionModel trackingMotionModel4;
        TrackingRegionShape trackingRegionShape3;
        int i5;
        boolean z;
        TrackingMaskMode trackingMaskMode4;
        TrackingSelectionMode trackingSelectionMode3;
        boolean zBooleanValue2;
        Object objD9;
        TrackerType trackerType7;
        boolean z2;
        boolean z3;
        byte b = this.K;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                p35.m(obj);
                kt9.a.getClass();
                sz7 sz7Var = kt9.n;
                dj5 dj5Var = kt9.b[17];
                sz7Var.getClass();
                dj5Var.getClass();
                ez7 ez7Var = sz7Var.A;
                this.K = (byte) 1;
                objD = ez7Var.d(this);
                if (objD != coroutineSingletons) {
                    trackerType = (TrackerType) objD;
                    kt9.a.getClass();
                    sz7 sz7Var2 = kt9.o;
                    dj5 dj5Var2 = kt9.b[18];
                    sz7Var2.getClass();
                    dj5Var2.getClass();
                    ez7 ez7Var2 = sz7Var2.A;
                    this.A = trackerType;
                    this.K = (byte) 2;
                    objD2 = ez7Var2.d(this);
                    if (objD2 != coroutineSingletons) {
                        trackerType2 = trackerType;
                        trackingMaskMode = (TrackingMaskMode) objD2;
                        if (trackingMaskMode != TrackingMaskMode.B) {
                            i = 1;
                        } else {
                            i = 0;
                        }
                        kt9.a.getClass();
                        sz7 sz7Var3 = kt9.p;
                        dj5 dj5Var3 = kt9.b[19];
                        sz7Var3.getClass();
                        dj5Var3.getClass();
                        ez7 ez7Var3 = sz7Var3.A;
                        this.A = trackerType2;
                        this.B = trackingMaskMode;
                        this.G = i;
                        this.K = (byte) 3;
                        objD3 = ez7Var3.d(this);
                        if (objD3 != coroutineSingletons) {
                            iIntValue = ((Number) objD3).intValue();
                            kt9.a.getClass();
                            ez7 ez7VarE = kt9.E();
                            this.A = trackerType2;
                            this.B = trackingMaskMode;
                            this.G = i;
                            this.H = iIntValue;
                            this.K = (byte) 4;
                            objD4 = ez7VarE.d(this);
                            if (objD4 != coroutineSingletons) {
                                TrackingMaskMode trackingMaskMode5 = trackingMaskMode;
                                i2 = i;
                                i3 = iIntValue;
                                trackingMaskMode2 = trackingMaskMode5;
                                trackingMotionModel = (TrackingMotionModel) objD4;
                                kt9.a.getClass();
                                sz7 sz7Var4 = kt9.r;
                                dj5 dj5Var4 = kt9.b[21];
                                sz7Var4.getClass();
                                dj5Var4.getClass();
                                ez7 ez7Var4 = sz7Var4.A;
                                this.A = trackerType2;
                                this.B = trackingMaskMode2;
                                this.D = trackingMotionModel;
                                this.G = i2;
                                this.H = i3;
                                this.K = (byte) 5;
                                objD5 = ez7Var4.d(this);
                                if (objD5 != coroutineSingletons) {
                                    trackerType3 = trackerType2;
                                    trackingMotionModel2 = trackingMotionModel;
                                    trackingSelectionMode = (TrackingSelectionMode) objD5;
                                    kt9.a.getClass();
                                    sz7 sz7Var5 = kt9.s;
                                    dj5 dj5Var5 = kt9.b[22];
                                    sz7Var5.getClass();
                                    dj5Var5.getClass();
                                    ez7 ez7Var5 = sz7Var5.A;
                                    this.A = trackerType3;
                                    this.B = trackingMaskMode2;
                                    this.D = trackingMotionModel2;
                                    this.E = trackingSelectionMode;
                                    this.G = i2;
                                    this.H = i3;
                                    this.K = (byte) 6;
                                    objD6 = ez7Var5.d(this);
                                    if (objD6 != coroutineSingletons) {
                                        TrackerType trackerType8 = trackerType3;
                                        trackingMotionModel3 = trackingMotionModel2;
                                        trackerType4 = trackerType8;
                                        trackingMaskMode3 = trackingMaskMode2;
                                        trackingSelectionMode2 = trackingSelectionMode;
                                        trackingRegionShape = (TrackingRegionShape) objD6;
                                        kt9.a.getClass();
                                        ez7 ez7VarD = kt9.D();
                                        this.A = trackerType4;
                                        this.B = trackingMaskMode3;
                                        this.D = trackingMotionModel3;
                                        this.E = trackingSelectionMode2;
                                        this.F = trackingRegionShape;
                                        this.G = i2;
                                        this.H = i3;
                                        this.K = (byte) 7;
                                        objD7 = ez7VarD.d(this);
                                        if (objD7 != coroutineSingletons) {
                                            trackerType5 = trackerType4;
                                            trackingRegionShape2 = trackingRegionShape;
                                            zBooleanValue = ((Boolean) objD7).booleanValue();
                                            kt9.a.getClass();
                                            sz7 sz7Var6 = kt9.t;
                                            dj5 dj5Var6 = kt9.b[23];
                                            sz7Var6.getClass();
                                            dj5Var6.getClass();
                                            ez7 ez7Var6 = sz7Var6.A;
                                            this.A = trackerType5;
                                            this.B = trackingMaskMode3;
                                            this.D = trackingMotionModel3;
                                            this.E = trackingSelectionMode2;
                                            this.F = trackingRegionShape2;
                                            this.G = i2;
                                            this.H = i3;
                                            this.I = zBooleanValue;
                                            this.K = (byte) 8;
                                            objD8 = ez7Var6.d(this);
                                            if (objD8 != coroutineSingletons) {
                                                TrackingRegionShape trackingRegionShape4 = trackingRegionShape2;
                                                i4 = i3;
                                                trackerType6 = trackerType5;
                                                trackingMotionModel4 = trackingMotionModel3;
                                                trackingRegionShape3 = trackingRegionShape4;
                                                TrackingSelectionMode trackingSelectionMode4 = trackingSelectionMode2;
                                                i5 = i2;
                                                z = zBooleanValue;
                                                trackingMaskMode4 = trackingMaskMode3;
                                                trackingSelectionMode3 = trackingSelectionMode4;
                                                zBooleanValue2 = ((Boolean) objD8).booleanValue();
                                                kt9.a.getClass();
                                                sz7 sz7Var7 = kt9.u;
                                                dj5 dj5Var7 = kt9.b[24];
                                                sz7Var7.getClass();
                                                dj5Var7.getClass();
                                                ez7 ez7Var7 = sz7Var7.A;
                                                this.A = trackerType6;
                                                this.B = trackingMaskMode4;
                                                this.D = trackingMotionModel4;
                                                this.E = trackingSelectionMode3;
                                                this.F = trackingRegionShape3;
                                                this.G = i5;
                                                this.H = i4;
                                                this.I = z;
                                                this.J = zBooleanValue2;
                                                this.K = (byte) 9;
                                                objD9 = ez7Var7.d(this);
                                                if (objD9 != coroutineSingletons) {
                                                    trackerType7 = trackerType6;
                                                    z2 = zBooleanValue2;
                                                    boolean z4 = z;
                                                    int i6 = i4;
                                                    TrackingRegionShape trackingRegionShape5 = trackingRegionShape3;
                                                    TrackingSelectionMode trackingSelectionMode5 = trackingSelectionMode3;
                                                    TrackingMotionModel trackingMotionModel5 = trackingMotionModel4;
                                                    TrackingMaskMode trackingMaskMode6 = trackingMaskMode4;
                                                    boolean zBooleanValue3 = ((Boolean) objD9).booleanValue();
                                                    if (i5 != 0) {
                                                        z3 = true;
                                                    } else {
                                                        z3 = false;
                                                    }
                                                    vlb vlbVar = new vlb(z3, trackingMaskMode6, i6, trackingMotionModel5, trackingSelectionMode5, trackingRegionShape5, z4, z2, zBooleanValue3);
                                                    ng2 ng2Var = er2.a;
                                                    lp4 lp4Var = r46.a;
                                                    k9 k9Var = new k9(this.L, vlbVar, trackerType7, null, (byte) 29);
                                                    this.A = null;
                                                    this.B = null;
                                                    this.D = null;
                                                    this.E = null;
                                                    this.F = null;
                                                    this.K = (byte) 10;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletons;
            case 1:
                p35.m(obj);
                objD = obj;
                trackerType = (TrackerType) objD;
                kt9.a.getClass();
                sz7 sz7Var8 = kt9.o;
                dj5 dj5Var8 = kt9.b[18];
                sz7Var8.getClass();
                dj5Var8.getClass();
                ez7 ez7Var8 = sz7Var8.A;
                this.A = trackerType;
                this.K = (byte) 2;
                objD2 = ez7Var8.d(this);
                if (objD2 != coroutineSingletons) {
                    trackerType2 = trackerType;
                    trackingMaskMode = (TrackingMaskMode) objD2;
                    if (trackingMaskMode != TrackingMaskMode.B) {
                        i = 1;
                    } else {
                        i = 0;
                    }
                    kt9.a.getClass();
                    sz7 sz7Var9 = kt9.p;
                    dj5 dj5Var9 = kt9.b[19];
                    sz7Var9.getClass();
                    dj5Var9.getClass();
                    ez7 ez7Var9 = sz7Var9.A;
                    this.A = trackerType2;
                    this.B = trackingMaskMode;
                    this.G = i;
                    this.K = (byte) 3;
                    objD3 = ez7Var9.d(this);
                    if (objD3 != coroutineSingletons) {
                        iIntValue = ((Number) objD3).intValue();
                        kt9.a.getClass();
                        ez7 ez7VarE2 = kt9.E();
                        this.A = trackerType2;
                        this.B = trackingMaskMode;
                        this.G = i;
                        this.H = iIntValue;
                        this.K = (byte) 4;
                        objD4 = ez7VarE2.d(this);
                        if (objD4 != coroutineSingletons) {
                            TrackingMaskMode trackingMaskMode7 = trackingMaskMode;
                            i2 = i;
                            i3 = iIntValue;
                            trackingMaskMode2 = trackingMaskMode7;
                            trackingMotionModel = (TrackingMotionModel) objD4;
                            kt9.a.getClass();
                            sz7 sz7Var10 = kt9.r;
                            dj5 dj5Var10 = kt9.b[21];
                            sz7Var10.getClass();
                            dj5Var10.getClass();
                            ez7 ez7Var10 = sz7Var10.A;
                            this.A = trackerType2;
                            this.B = trackingMaskMode2;
                            this.D = trackingMotionModel;
                            this.G = i2;
                            this.H = i3;
                            this.K = (byte) 5;
                            objD5 = ez7Var10.d(this);
                            if (objD5 != coroutineSingletons) {
                                trackerType3 = trackerType2;
                                trackingMotionModel2 = trackingMotionModel;
                                trackingSelectionMode = (TrackingSelectionMode) objD5;
                                kt9.a.getClass();
                                sz7 sz7Var11 = kt9.s;
                                dj5 dj5Var11 = kt9.b[22];
                                sz7Var11.getClass();
                                dj5Var11.getClass();
                                ez7 ez7Var11 = sz7Var11.A;
                                this.A = trackerType3;
                                this.B = trackingMaskMode2;
                                this.D = trackingMotionModel2;
                                this.E = trackingSelectionMode;
                                this.G = i2;
                                this.H = i3;
                                this.K = (byte) 6;
                                objD6 = ez7Var11.d(this);
                                if (objD6 != coroutineSingletons) {
                                    TrackerType trackerType9 = trackerType3;
                                    trackingMotionModel3 = trackingMotionModel2;
                                    trackerType4 = trackerType9;
                                    trackingMaskMode3 = trackingMaskMode2;
                                    trackingSelectionMode2 = trackingSelectionMode;
                                    trackingRegionShape = (TrackingRegionShape) objD6;
                                    kt9.a.getClass();
                                    ez7 ez7VarD2 = kt9.D();
                                    this.A = trackerType4;
                                    this.B = trackingMaskMode3;
                                    this.D = trackingMotionModel3;
                                    this.E = trackingSelectionMode2;
                                    this.F = trackingRegionShape;
                                    this.G = i2;
                                    this.H = i3;
                                    this.K = (byte) 7;
                                    objD7 = ez7VarD2.d(this);
                                    if (objD7 != coroutineSingletons) {
                                        trackerType5 = trackerType4;
                                        trackingRegionShape2 = trackingRegionShape;
                                        zBooleanValue = ((Boolean) objD7).booleanValue();
                                        kt9.a.getClass();
                                        sz7 sz7Var12 = kt9.t;
                                        dj5 dj5Var12 = kt9.b[23];
                                        sz7Var12.getClass();
                                        dj5Var12.getClass();
                                        ez7 ez7Var12 = sz7Var12.A;
                                        this.A = trackerType5;
                                        this.B = trackingMaskMode3;
                                        this.D = trackingMotionModel3;
                                        this.E = trackingSelectionMode2;
                                        this.F = trackingRegionShape2;
                                        this.G = i2;
                                        this.H = i3;
                                        this.I = zBooleanValue;
                                        this.K = (byte) 8;
                                        objD8 = ez7Var12.d(this);
                                        if (objD8 != coroutineSingletons) {
                                            TrackingRegionShape trackingRegionShape6 = trackingRegionShape2;
                                            i4 = i3;
                                            trackerType6 = trackerType5;
                                            trackingMotionModel4 = trackingMotionModel3;
                                            trackingRegionShape3 = trackingRegionShape6;
                                            TrackingSelectionMode trackingSelectionMode6 = trackingSelectionMode2;
                                            i5 = i2;
                                            z = zBooleanValue;
                                            trackingMaskMode4 = trackingMaskMode3;
                                            trackingSelectionMode3 = trackingSelectionMode6;
                                            zBooleanValue2 = ((Boolean) objD8).booleanValue();
                                            kt9.a.getClass();
                                            sz7 sz7Var13 = kt9.u;
                                            dj5 dj5Var13 = kt9.b[24];
                                            sz7Var13.getClass();
                                            dj5Var13.getClass();
                                            ez7 ez7Var13 = sz7Var13.A;
                                            this.A = trackerType6;
                                            this.B = trackingMaskMode4;
                                            this.D = trackingMotionModel4;
                                            this.E = trackingSelectionMode3;
                                            this.F = trackingRegionShape3;
                                            this.G = i5;
                                            this.H = i4;
                                            this.I = z;
                                            this.J = zBooleanValue2;
                                            this.K = (byte) 9;
                                            objD9 = ez7Var13.d(this);
                                            if (objD9 != coroutineSingletons) {
                                                trackerType7 = trackerType6;
                                                z2 = zBooleanValue2;
                                                boolean z5 = z;
                                                int i7 = i4;
                                                TrackingRegionShape trackingRegionShape7 = trackingRegionShape3;
                                                TrackingSelectionMode trackingSelectionMode7 = trackingSelectionMode3;
                                                TrackingMotionModel trackingMotionModel6 = trackingMotionModel4;
                                                TrackingMaskMode trackingMaskMode8 = trackingMaskMode4;
                                                boolean zBooleanValue4 = ((Boolean) objD9).booleanValue();
                                                if (i5 != 0) {
                                                    z3 = true;
                                                } else {
                                                    z3 = false;
                                                }
                                                vlb vlbVar2 = new vlb(z3, trackingMaskMode8, i7, trackingMotionModel6, trackingSelectionMode7, trackingRegionShape7, z5, z2, zBooleanValue4);
                                                ng2 ng2Var2 = er2.a;
                                                lp4 lp4Var2 = r46.a;
                                                k9 k9Var2 = new k9(this.L, vlbVar2, trackerType7, null, (byte) 29);
                                                this.A = null;
                                                this.B = null;
                                                this.D = null;
                                                this.E = null;
                                                this.F = null;
                                                this.K = (byte) 10;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletons;
            case 2:
                trackerType = this.A;
                p35.m(obj);
                objD2 = obj;
                trackerType2 = trackerType;
                trackingMaskMode = (TrackingMaskMode) objD2;
                if (trackingMaskMode != TrackingMaskMode.B) {
                    i = 1;
                } else {
                    i = 0;
                }
                kt9.a.getClass();
                sz7 sz7Var14 = kt9.p;
                dj5 dj5Var14 = kt9.b[19];
                sz7Var14.getClass();
                dj5Var14.getClass();
                ez7 ez7Var14 = sz7Var14.A;
                this.A = trackerType2;
                this.B = trackingMaskMode;
                this.G = i;
                this.K = (byte) 3;
                objD3 = ez7Var14.d(this);
                if (objD3 != coroutineSingletons) {
                    iIntValue = ((Number) objD3).intValue();
                    kt9.a.getClass();
                    ez7 ez7VarE3 = kt9.E();
                    this.A = trackerType2;
                    this.B = trackingMaskMode;
                    this.G = i;
                    this.H = iIntValue;
                    this.K = (byte) 4;
                    objD4 = ez7VarE3.d(this);
                    if (objD4 != coroutineSingletons) {
                        TrackingMaskMode trackingMaskMode9 = trackingMaskMode;
                        i2 = i;
                        i3 = iIntValue;
                        trackingMaskMode2 = trackingMaskMode9;
                        trackingMotionModel = (TrackingMotionModel) objD4;
                        kt9.a.getClass();
                        sz7 sz7Var15 = kt9.r;
                        dj5 dj5Var15 = kt9.b[21];
                        sz7Var15.getClass();
                        dj5Var15.getClass();
                        ez7 ez7Var15 = sz7Var15.A;
                        this.A = trackerType2;
                        this.B = trackingMaskMode2;
                        this.D = trackingMotionModel;
                        this.G = i2;
                        this.H = i3;
                        this.K = (byte) 5;
                        objD5 = ez7Var15.d(this);
                        if (objD5 != coroutineSingletons) {
                            trackerType3 = trackerType2;
                            trackingMotionModel2 = trackingMotionModel;
                            trackingSelectionMode = (TrackingSelectionMode) objD5;
                            kt9.a.getClass();
                            sz7 sz7Var16 = kt9.s;
                            dj5 dj5Var16 = kt9.b[22];
                            sz7Var16.getClass();
                            dj5Var16.getClass();
                            ez7 ez7Var16 = sz7Var16.A;
                            this.A = trackerType3;
                            this.B = trackingMaskMode2;
                            this.D = trackingMotionModel2;
                            this.E = trackingSelectionMode;
                            this.G = i2;
                            this.H = i3;
                            this.K = (byte) 6;
                            objD6 = ez7Var16.d(this);
                            if (objD6 != coroutineSingletons) {
                                TrackerType trackerType10 = trackerType3;
                                trackingMotionModel3 = trackingMotionModel2;
                                trackerType4 = trackerType10;
                                trackingMaskMode3 = trackingMaskMode2;
                                trackingSelectionMode2 = trackingSelectionMode;
                                trackingRegionShape = (TrackingRegionShape) objD6;
                                kt9.a.getClass();
                                ez7 ez7VarD3 = kt9.D();
                                this.A = trackerType4;
                                this.B = trackingMaskMode3;
                                this.D = trackingMotionModel3;
                                this.E = trackingSelectionMode2;
                                this.F = trackingRegionShape;
                                this.G = i2;
                                this.H = i3;
                                this.K = (byte) 7;
                                objD7 = ez7VarD3.d(this);
                                if (objD7 != coroutineSingletons) {
                                    trackerType5 = trackerType4;
                                    trackingRegionShape2 = trackingRegionShape;
                                    zBooleanValue = ((Boolean) objD7).booleanValue();
                                    kt9.a.getClass();
                                    sz7 sz7Var17 = kt9.t;
                                    dj5 dj5Var17 = kt9.b[23];
                                    sz7Var17.getClass();
                                    dj5Var17.getClass();
                                    ez7 ez7Var17 = sz7Var17.A;
                                    this.A = trackerType5;
                                    this.B = trackingMaskMode3;
                                    this.D = trackingMotionModel3;
                                    this.E = trackingSelectionMode2;
                                    this.F = trackingRegionShape2;
                                    this.G = i2;
                                    this.H = i3;
                                    this.I = zBooleanValue;
                                    this.K = (byte) 8;
                                    objD8 = ez7Var17.d(this);
                                    if (objD8 != coroutineSingletons) {
                                        TrackingRegionShape trackingRegionShape8 = trackingRegionShape2;
                                        i4 = i3;
                                        trackerType6 = trackerType5;
                                        trackingMotionModel4 = trackingMotionModel3;
                                        trackingRegionShape3 = trackingRegionShape8;
                                        TrackingSelectionMode trackingSelectionMode8 = trackingSelectionMode2;
                                        i5 = i2;
                                        z = zBooleanValue;
                                        trackingMaskMode4 = trackingMaskMode3;
                                        trackingSelectionMode3 = trackingSelectionMode8;
                                        zBooleanValue2 = ((Boolean) objD8).booleanValue();
                                        kt9.a.getClass();
                                        sz7 sz7Var18 = kt9.u;
                                        dj5 dj5Var18 = kt9.b[24];
                                        sz7Var18.getClass();
                                        dj5Var18.getClass();
                                        ez7 ez7Var18 = sz7Var18.A;
                                        this.A = trackerType6;
                                        this.B = trackingMaskMode4;
                                        this.D = trackingMotionModel4;
                                        this.E = trackingSelectionMode3;
                                        this.F = trackingRegionShape3;
                                        this.G = i5;
                                        this.H = i4;
                                        this.I = z;
                                        this.J = zBooleanValue2;
                                        this.K = (byte) 9;
                                        objD9 = ez7Var18.d(this);
                                        if (objD9 != coroutineSingletons) {
                                            trackerType7 = trackerType6;
                                            z2 = zBooleanValue2;
                                            boolean z6 = z;
                                            int i8 = i4;
                                            TrackingRegionShape trackingRegionShape9 = trackingRegionShape3;
                                            TrackingSelectionMode trackingSelectionMode9 = trackingSelectionMode3;
                                            TrackingMotionModel trackingMotionModel7 = trackingMotionModel4;
                                            TrackingMaskMode trackingMaskMode10 = trackingMaskMode4;
                                            boolean zBooleanValue5 = ((Boolean) objD9).booleanValue();
                                            if (i5 != 0) {
                                                z3 = true;
                                            } else {
                                                z3 = false;
                                            }
                                            vlb vlbVar3 = new vlb(z3, trackingMaskMode10, i8, trackingMotionModel7, trackingSelectionMode9, trackingRegionShape9, z6, z2, zBooleanValue5);
                                            ng2 ng2Var3 = er2.a;
                                            lp4 lp4Var3 = r46.a;
                                            k9 k9Var3 = new k9(this.L, vlbVar3, trackerType7, null, (byte) 29);
                                            this.A = null;
                                            this.B = null;
                                            this.D = null;
                                            this.E = null;
                                            this.F = null;
                                            this.K = (byte) 10;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletons;
            case 3:
                i = this.G;
                trackingMaskMode = this.B;
                trackerType2 = this.A;
                p35.m(obj);
                objD3 = obj;
                iIntValue = ((Number) objD3).intValue();
                kt9.a.getClass();
                ez7 ez7VarE4 = kt9.E();
                this.A = trackerType2;
                this.B = trackingMaskMode;
                this.G = i;
                this.H = iIntValue;
                this.K = (byte) 4;
                objD4 = ez7VarE4.d(this);
                if (objD4 != coroutineSingletons) {
                    TrackingMaskMode trackingMaskMode11 = trackingMaskMode;
                    i2 = i;
                    i3 = iIntValue;
                    trackingMaskMode2 = trackingMaskMode11;
                    trackingMotionModel = (TrackingMotionModel) objD4;
                    kt9.a.getClass();
                    sz7 sz7Var19 = kt9.r;
                    dj5 dj5Var19 = kt9.b[21];
                    sz7Var19.getClass();
                    dj5Var19.getClass();
                    ez7 ez7Var19 = sz7Var19.A;
                    this.A = trackerType2;
                    this.B = trackingMaskMode2;
                    this.D = trackingMotionModel;
                    this.G = i2;
                    this.H = i3;
                    this.K = (byte) 5;
                    objD5 = ez7Var19.d(this);
                    if (objD5 != coroutineSingletons) {
                        trackerType3 = trackerType2;
                        trackingMotionModel2 = trackingMotionModel;
                        trackingSelectionMode = (TrackingSelectionMode) objD5;
                        kt9.a.getClass();
                        sz7 sz7Var110 = kt9.s;
                        dj5 dj5Var110 = kt9.b[22];
                        sz7Var110.getClass();
                        dj5Var110.getClass();
                        ez7 ez7Var110 = sz7Var110.A;
                        this.A = trackerType3;
                        this.B = trackingMaskMode2;
                        this.D = trackingMotionModel2;
                        this.E = trackingSelectionMode;
                        this.G = i2;
                        this.H = i3;
                        this.K = (byte) 6;
                        objD6 = ez7Var110.d(this);
                        if (objD6 != coroutineSingletons) {
                            TrackerType trackerType11 = trackerType3;
                            trackingMotionModel3 = trackingMotionModel2;
                            trackerType4 = trackerType11;
                            trackingMaskMode3 = trackingMaskMode2;
                            trackingSelectionMode2 = trackingSelectionMode;
                            trackingRegionShape = (TrackingRegionShape) objD6;
                            kt9.a.getClass();
                            ez7 ez7VarD4 = kt9.D();
                            this.A = trackerType4;
                            this.B = trackingMaskMode3;
                            this.D = trackingMotionModel3;
                            this.E = trackingSelectionMode2;
                            this.F = trackingRegionShape;
                            this.G = i2;
                            this.H = i3;
                            this.K = (byte) 7;
                            objD7 = ez7VarD4.d(this);
                            if (objD7 != coroutineSingletons) {
                                trackerType5 = trackerType4;
                                trackingRegionShape2 = trackingRegionShape;
                                zBooleanValue = ((Boolean) objD7).booleanValue();
                                kt9.a.getClass();
                                sz7 sz7Var111 = kt9.t;
                                dj5 dj5Var111 = kt9.b[23];
                                sz7Var111.getClass();
                                dj5Var111.getClass();
                                ez7 ez7Var111 = sz7Var111.A;
                                this.A = trackerType5;
                                this.B = trackingMaskMode3;
                                this.D = trackingMotionModel3;
                                this.E = trackingSelectionMode2;
                                this.F = trackingRegionShape2;
                                this.G = i2;
                                this.H = i3;
                                this.I = zBooleanValue;
                                this.K = (byte) 8;
                                objD8 = ez7Var111.d(this);
                                if (objD8 != coroutineSingletons) {
                                    TrackingRegionShape trackingRegionShape10 = trackingRegionShape2;
                                    i4 = i3;
                                    trackerType6 = trackerType5;
                                    trackingMotionModel4 = trackingMotionModel3;
                                    trackingRegionShape3 = trackingRegionShape10;
                                    TrackingSelectionMode trackingSelectionMode10 = trackingSelectionMode2;
                                    i5 = i2;
                                    z = zBooleanValue;
                                    trackingMaskMode4 = trackingMaskMode3;
                                    trackingSelectionMode3 = trackingSelectionMode10;
                                    zBooleanValue2 = ((Boolean) objD8).booleanValue();
                                    kt9.a.getClass();
                                    sz7 sz7Var112 = kt9.u;
                                    dj5 dj5Var112 = kt9.b[24];
                                    sz7Var112.getClass();
                                    dj5Var112.getClass();
                                    ez7 ez7Var112 = sz7Var112.A;
                                    this.A = trackerType6;
                                    this.B = trackingMaskMode4;
                                    this.D = trackingMotionModel4;
                                    this.E = trackingSelectionMode3;
                                    this.F = trackingRegionShape3;
                                    this.G = i5;
                                    this.H = i4;
                                    this.I = z;
                                    this.J = zBooleanValue2;
                                    this.K = (byte) 9;
                                    objD9 = ez7Var112.d(this);
                                    if (objD9 != coroutineSingletons) {
                                        trackerType7 = trackerType6;
                                        z2 = zBooleanValue2;
                                        boolean z7 = z;
                                        int i9 = i4;
                                        TrackingRegionShape trackingRegionShape11 = trackingRegionShape3;
                                        TrackingSelectionMode trackingSelectionMode11 = trackingSelectionMode3;
                                        TrackingMotionModel trackingMotionModel8 = trackingMotionModel4;
                                        TrackingMaskMode trackingMaskMode12 = trackingMaskMode4;
                                        boolean zBooleanValue6 = ((Boolean) objD9).booleanValue();
                                        if (i5 != 0) {
                                            z3 = true;
                                        } else {
                                            z3 = false;
                                        }
                                        vlb vlbVar4 = new vlb(z3, trackingMaskMode12, i9, trackingMotionModel8, trackingSelectionMode11, trackingRegionShape11, z7, z2, zBooleanValue6);
                                        ng2 ng2Var4 = er2.a;
                                        lp4 lp4Var4 = r46.a;
                                        k9 k9Var4 = new k9(this.L, vlbVar4, trackerType7, null, (byte) 29);
                                        this.A = null;
                                        this.B = null;
                                        this.D = null;
                                        this.E = null;
                                        this.F = null;
                                        this.K = (byte) 10;
                                    }
                                }
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletons;
            case 4:
                i3 = this.H;
                i2 = this.G;
                TrackingMaskMode trackingMaskMode13 = this.B;
                TrackerType trackerType12 = this.A;
                p35.m(obj);
                trackingMaskMode2 = trackingMaskMode13;
                trackerType2 = trackerType12;
                objD4 = obj;
                trackingMotionModel = (TrackingMotionModel) objD4;
                kt9.a.getClass();
                sz7 sz7Var113 = kt9.r;
                dj5 dj5Var113 = kt9.b[21];
                sz7Var113.getClass();
                dj5Var113.getClass();
                ez7 ez7Var113 = sz7Var113.A;
                this.A = trackerType2;
                this.B = trackingMaskMode2;
                this.D = trackingMotionModel;
                this.G = i2;
                this.H = i3;
                this.K = (byte) 5;
                objD5 = ez7Var113.d(this);
                if (objD5 != coroutineSingletons) {
                    trackerType3 = trackerType2;
                    trackingMotionModel2 = trackingMotionModel;
                    trackingSelectionMode = (TrackingSelectionMode) objD5;
                    kt9.a.getClass();
                    sz7 sz7Var114 = kt9.s;
                    dj5 dj5Var114 = kt9.b[22];
                    sz7Var114.getClass();
                    dj5Var114.getClass();
                    ez7 ez7Var114 = sz7Var114.A;
                    this.A = trackerType3;
                    this.B = trackingMaskMode2;
                    this.D = trackingMotionModel2;
                    this.E = trackingSelectionMode;
                    this.G = i2;
                    this.H = i3;
                    this.K = (byte) 6;
                    objD6 = ez7Var114.d(this);
                    if (objD6 != coroutineSingletons) {
                        TrackerType trackerType13 = trackerType3;
                        trackingMotionModel3 = trackingMotionModel2;
                        trackerType4 = trackerType13;
                        trackingMaskMode3 = trackingMaskMode2;
                        trackingSelectionMode2 = trackingSelectionMode;
                        trackingRegionShape = (TrackingRegionShape) objD6;
                        kt9.a.getClass();
                        ez7 ez7VarD5 = kt9.D();
                        this.A = trackerType4;
                        this.B = trackingMaskMode3;
                        this.D = trackingMotionModel3;
                        this.E = trackingSelectionMode2;
                        this.F = trackingRegionShape;
                        this.G = i2;
                        this.H = i3;
                        this.K = (byte) 7;
                        objD7 = ez7VarD5.d(this);
                        if (objD7 != coroutineSingletons) {
                            trackerType5 = trackerType4;
                            trackingRegionShape2 = trackingRegionShape;
                            zBooleanValue = ((Boolean) objD7).booleanValue();
                            kt9.a.getClass();
                            sz7 sz7Var115 = kt9.t;
                            dj5 dj5Var115 = kt9.b[23];
                            sz7Var115.getClass();
                            dj5Var115.getClass();
                            ez7 ez7Var115 = sz7Var115.A;
                            this.A = trackerType5;
                            this.B = trackingMaskMode3;
                            this.D = trackingMotionModel3;
                            this.E = trackingSelectionMode2;
                            this.F = trackingRegionShape2;
                            this.G = i2;
                            this.H = i3;
                            this.I = zBooleanValue;
                            this.K = (byte) 8;
                            objD8 = ez7Var115.d(this);
                            if (objD8 != coroutineSingletons) {
                                TrackingRegionShape trackingRegionShape12 = trackingRegionShape2;
                                i4 = i3;
                                trackerType6 = trackerType5;
                                trackingMotionModel4 = trackingMotionModel3;
                                trackingRegionShape3 = trackingRegionShape12;
                                TrackingSelectionMode trackingSelectionMode12 = trackingSelectionMode2;
                                i5 = i2;
                                z = zBooleanValue;
                                trackingMaskMode4 = trackingMaskMode3;
                                trackingSelectionMode3 = trackingSelectionMode12;
                                zBooleanValue2 = ((Boolean) objD8).booleanValue();
                                kt9.a.getClass();
                                sz7 sz7Var116 = kt9.u;
                                dj5 dj5Var116 = kt9.b[24];
                                sz7Var116.getClass();
                                dj5Var116.getClass();
                                ez7 ez7Var116 = sz7Var116.A;
                                this.A = trackerType6;
                                this.B = trackingMaskMode4;
                                this.D = trackingMotionModel4;
                                this.E = trackingSelectionMode3;
                                this.F = trackingRegionShape3;
                                this.G = i5;
                                this.H = i4;
                                this.I = z;
                                this.J = zBooleanValue2;
                                this.K = (byte) 9;
                                objD9 = ez7Var116.d(this);
                                if (objD9 != coroutineSingletons) {
                                    trackerType7 = trackerType6;
                                    z2 = zBooleanValue2;
                                    boolean z8 = z;
                                    int i10 = i4;
                                    TrackingRegionShape trackingRegionShape13 = trackingRegionShape3;
                                    TrackingSelectionMode trackingSelectionMode13 = trackingSelectionMode3;
                                    TrackingMotionModel trackingMotionModel9 = trackingMotionModel4;
                                    TrackingMaskMode trackingMaskMode14 = trackingMaskMode4;
                                    boolean zBooleanValue7 = ((Boolean) objD9).booleanValue();
                                    if (i5 != 0) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    vlb vlbVar5 = new vlb(z3, trackingMaskMode14, i10, trackingMotionModel9, trackingSelectionMode13, trackingRegionShape13, z8, z2, zBooleanValue7);
                                    ng2 ng2Var5 = er2.a;
                                    lp4 lp4Var5 = r46.a;
                                    k9 k9Var5 = new k9(this.L, vlbVar5, trackerType7, null, (byte) 29);
                                    this.A = null;
                                    this.B = null;
                                    this.D = null;
                                    this.E = null;
                                    this.F = null;
                                    this.K = (byte) 10;
                                }
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletons;
            case 5:
                i3 = this.H;
                i2 = this.G;
                trackingMotionModel2 = this.D;
                trackingMaskMode2 = this.B;
                trackerType3 = this.A;
                p35.m(obj);
                objD5 = obj;
                trackingSelectionMode = (TrackingSelectionMode) objD5;
                kt9.a.getClass();
                sz7 sz7Var117 = kt9.s;
                dj5 dj5Var117 = kt9.b[22];
                sz7Var117.getClass();
                dj5Var117.getClass();
                ez7 ez7Var117 = sz7Var117.A;
                this.A = trackerType3;
                this.B = trackingMaskMode2;
                this.D = trackingMotionModel2;
                this.E = trackingSelectionMode;
                this.G = i2;
                this.H = i3;
                this.K = (byte) 6;
                objD6 = ez7Var117.d(this);
                if (objD6 != coroutineSingletons) {
                    TrackerType trackerType14 = trackerType3;
                    trackingMotionModel3 = trackingMotionModel2;
                    trackerType4 = trackerType14;
                    trackingMaskMode3 = trackingMaskMode2;
                    trackingSelectionMode2 = trackingSelectionMode;
                    trackingRegionShape = (TrackingRegionShape) objD6;
                    kt9.a.getClass();
                    ez7 ez7VarD6 = kt9.D();
                    this.A = trackerType4;
                    this.B = trackingMaskMode3;
                    this.D = trackingMotionModel3;
                    this.E = trackingSelectionMode2;
                    this.F = trackingRegionShape;
                    this.G = i2;
                    this.H = i3;
                    this.K = (byte) 7;
                    objD7 = ez7VarD6.d(this);
                    if (objD7 != coroutineSingletons) {
                        trackerType5 = trackerType4;
                        trackingRegionShape2 = trackingRegionShape;
                        zBooleanValue = ((Boolean) objD7).booleanValue();
                        kt9.a.getClass();
                        sz7 sz7Var118 = kt9.t;
                        dj5 dj5Var118 = kt9.b[23];
                        sz7Var118.getClass();
                        dj5Var118.getClass();
                        ez7 ez7Var118 = sz7Var118.A;
                        this.A = trackerType5;
                        this.B = trackingMaskMode3;
                        this.D = trackingMotionModel3;
                        this.E = trackingSelectionMode2;
                        this.F = trackingRegionShape2;
                        this.G = i2;
                        this.H = i3;
                        this.I = zBooleanValue;
                        this.K = (byte) 8;
                        objD8 = ez7Var118.d(this);
                        if (objD8 != coroutineSingletons) {
                            TrackingRegionShape trackingRegionShape14 = trackingRegionShape2;
                            i4 = i3;
                            trackerType6 = trackerType5;
                            trackingMotionModel4 = trackingMotionModel3;
                            trackingRegionShape3 = trackingRegionShape14;
                            TrackingSelectionMode trackingSelectionMode14 = trackingSelectionMode2;
                            i5 = i2;
                            z = zBooleanValue;
                            trackingMaskMode4 = trackingMaskMode3;
                            trackingSelectionMode3 = trackingSelectionMode14;
                            zBooleanValue2 = ((Boolean) objD8).booleanValue();
                            kt9.a.getClass();
                            sz7 sz7Var119 = kt9.u;
                            dj5 dj5Var119 = kt9.b[24];
                            sz7Var119.getClass();
                            dj5Var119.getClass();
                            ez7 ez7Var119 = sz7Var119.A;
                            this.A = trackerType6;
                            this.B = trackingMaskMode4;
                            this.D = trackingMotionModel4;
                            this.E = trackingSelectionMode3;
                            this.F = trackingRegionShape3;
                            this.G = i5;
                            this.H = i4;
                            this.I = z;
                            this.J = zBooleanValue2;
                            this.K = (byte) 9;
                            objD9 = ez7Var119.d(this);
                            if (objD9 != coroutineSingletons) {
                                trackerType7 = trackerType6;
                                z2 = zBooleanValue2;
                                boolean z9 = z;
                                int i11 = i4;
                                TrackingRegionShape trackingRegionShape15 = trackingRegionShape3;
                                TrackingSelectionMode trackingSelectionMode15 = trackingSelectionMode3;
                                TrackingMotionModel trackingMotionModel10 = trackingMotionModel4;
                                TrackingMaskMode trackingMaskMode15 = trackingMaskMode4;
                                boolean zBooleanValue8 = ((Boolean) objD9).booleanValue();
                                if (i5 != 0) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                vlb vlbVar6 = new vlb(z3, trackingMaskMode15, i11, trackingMotionModel10, trackingSelectionMode15, trackingRegionShape15, z9, z2, zBooleanValue8);
                                ng2 ng2Var6 = er2.a;
                                lp4 lp4Var6 = r46.a;
                                k9 k9Var6 = new k9(this.L, vlbVar6, trackerType7, null, (byte) 29);
                                this.A = null;
                                this.B = null;
                                this.D = null;
                                this.E = null;
                                this.F = null;
                                this.K = (byte) 10;
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletons;
            case 6:
                i3 = this.H;
                i2 = this.G;
                TrackingSelectionMode trackingSelectionMode16 = this.E;
                TrackingMotionModel trackingMotionModel11 = this.D;
                TrackingMaskMode trackingMaskMode16 = this.B;
                TrackerType trackerType15 = this.A;
                p35.m(obj);
                trackingSelectionMode2 = trackingSelectionMode16;
                trackerType4 = trackerType15;
                trackingMaskMode3 = trackingMaskMode16;
                trackingMotionModel3 = trackingMotionModel11;
                objD6 = obj;
                trackingRegionShape = (TrackingRegionShape) objD6;
                kt9.a.getClass();
                ez7 ez7VarD7 = kt9.D();
                this.A = trackerType4;
                this.B = trackingMaskMode3;
                this.D = trackingMotionModel3;
                this.E = trackingSelectionMode2;
                this.F = trackingRegionShape;
                this.G = i2;
                this.H = i3;
                this.K = (byte) 7;
                objD7 = ez7VarD7.d(this);
                if (objD7 != coroutineSingletons) {
                    trackerType5 = trackerType4;
                    trackingRegionShape2 = trackingRegionShape;
                    zBooleanValue = ((Boolean) objD7).booleanValue();
                    kt9.a.getClass();
                    sz7 sz7Var1110 = kt9.t;
                    dj5 dj5Var1110 = kt9.b[23];
                    sz7Var1110.getClass();
                    dj5Var1110.getClass();
                    ez7 ez7Var1110 = sz7Var1110.A;
                    this.A = trackerType5;
                    this.B = trackingMaskMode3;
                    this.D = trackingMotionModel3;
                    this.E = trackingSelectionMode2;
                    this.F = trackingRegionShape2;
                    this.G = i2;
                    this.H = i3;
                    this.I = zBooleanValue;
                    this.K = (byte) 8;
                    objD8 = ez7Var1110.d(this);
                    if (objD8 != coroutineSingletons) {
                        TrackingRegionShape trackingRegionShape16 = trackingRegionShape2;
                        i4 = i3;
                        trackerType6 = trackerType5;
                        trackingMotionModel4 = trackingMotionModel3;
                        trackingRegionShape3 = trackingRegionShape16;
                        TrackingSelectionMode trackingSelectionMode17 = trackingSelectionMode2;
                        i5 = i2;
                        z = zBooleanValue;
                        trackingMaskMode4 = trackingMaskMode3;
                        trackingSelectionMode3 = trackingSelectionMode17;
                        zBooleanValue2 = ((Boolean) objD8).booleanValue();
                        kt9.a.getClass();
                        sz7 sz7Var1111 = kt9.u;
                        dj5 dj5Var1111 = kt9.b[24];
                        sz7Var1111.getClass();
                        dj5Var1111.getClass();
                        ez7 ez7Var1111 = sz7Var1111.A;
                        this.A = trackerType6;
                        this.B = trackingMaskMode4;
                        this.D = trackingMotionModel4;
                        this.E = trackingSelectionMode3;
                        this.F = trackingRegionShape3;
                        this.G = i5;
                        this.H = i4;
                        this.I = z;
                        this.J = zBooleanValue2;
                        this.K = (byte) 9;
                        objD9 = ez7Var1111.d(this);
                        if (objD9 != coroutineSingletons) {
                            trackerType7 = trackerType6;
                            z2 = zBooleanValue2;
                            boolean z10 = z;
                            int i12 = i4;
                            TrackingRegionShape trackingRegionShape17 = trackingRegionShape3;
                            TrackingSelectionMode trackingSelectionMode18 = trackingSelectionMode3;
                            TrackingMotionModel trackingMotionModel12 = trackingMotionModel4;
                            TrackingMaskMode trackingMaskMode17 = trackingMaskMode4;
                            boolean zBooleanValue9 = ((Boolean) objD9).booleanValue();
                            if (i5 != 0) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            vlb vlbVar7 = new vlb(z3, trackingMaskMode17, i12, trackingMotionModel12, trackingSelectionMode18, trackingRegionShape17, z10, z2, zBooleanValue9);
                            ng2 ng2Var7 = er2.a;
                            lp4 lp4Var7 = r46.a;
                            k9 k9Var7 = new k9(this.L, vlbVar7, trackerType7, null, (byte) 29);
                            this.A = null;
                            this.B = null;
                            this.D = null;
                            this.E = null;
                            this.F = null;
                            this.K = (byte) 10;
                        }
                    }
                    break;
                }
                return coroutineSingletons;
            case 7:
                i3 = this.H;
                i2 = this.G;
                trackingRegionShape2 = this.F;
                trackingSelectionMode2 = this.E;
                trackingMotionModel3 = this.D;
                trackingMaskMode3 = this.B;
                trackerType5 = this.A;
                p35.m(obj);
                objD7 = obj;
                zBooleanValue = ((Boolean) objD7).booleanValue();
                kt9.a.getClass();
                sz7 sz7Var1112 = kt9.t;
                dj5 dj5Var1112 = kt9.b[23];
                sz7Var1112.getClass();
                dj5Var1112.getClass();
                ez7 ez7Var1112 = sz7Var1112.A;
                this.A = trackerType5;
                this.B = trackingMaskMode3;
                this.D = trackingMotionModel3;
                this.E = trackingSelectionMode2;
                this.F = trackingRegionShape2;
                this.G = i2;
                this.H = i3;
                this.I = zBooleanValue;
                this.K = (byte) 8;
                objD8 = ez7Var1112.d(this);
                if (objD8 != coroutineSingletons) {
                    TrackingRegionShape trackingRegionShape18 = trackingRegionShape2;
                    i4 = i3;
                    trackerType6 = trackerType5;
                    trackingMotionModel4 = trackingMotionModel3;
                    trackingRegionShape3 = trackingRegionShape18;
                    TrackingSelectionMode trackingSelectionMode19 = trackingSelectionMode2;
                    i5 = i2;
                    z = zBooleanValue;
                    trackingMaskMode4 = trackingMaskMode3;
                    trackingSelectionMode3 = trackingSelectionMode19;
                    zBooleanValue2 = ((Boolean) objD8).booleanValue();
                    kt9.a.getClass();
                    sz7 sz7Var1113 = kt9.u;
                    dj5 dj5Var1113 = kt9.b[24];
                    sz7Var1113.getClass();
                    dj5Var1113.getClass();
                    ez7 ez7Var1113 = sz7Var1113.A;
                    this.A = trackerType6;
                    this.B = trackingMaskMode4;
                    this.D = trackingMotionModel4;
                    this.E = trackingSelectionMode3;
                    this.F = trackingRegionShape3;
                    this.G = i5;
                    this.H = i4;
                    this.I = z;
                    this.J = zBooleanValue2;
                    this.K = (byte) 9;
                    objD9 = ez7Var1113.d(this);
                    if (objD9 != coroutineSingletons) {
                        trackerType7 = trackerType6;
                        z2 = zBooleanValue2;
                        boolean z11 = z;
                        int i13 = i4;
                        TrackingRegionShape trackingRegionShape19 = trackingRegionShape3;
                        TrackingSelectionMode trackingSelectionMode110 = trackingSelectionMode3;
                        TrackingMotionModel trackingMotionModel13 = trackingMotionModel4;
                        TrackingMaskMode trackingMaskMode18 = trackingMaskMode4;
                        boolean zBooleanValue10 = ((Boolean) objD9).booleanValue();
                        if (i5 != 0) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        vlb vlbVar8 = new vlb(z3, trackingMaskMode18, i13, trackingMotionModel13, trackingSelectionMode110, trackingRegionShape19, z11, z2, zBooleanValue10);
                        ng2 ng2Var8 = er2.a;
                        lp4 lp4Var8 = r46.a;
                        k9 k9Var8 = new k9(this.L, vlbVar8, trackerType7, null, (byte) 29);
                        this.A = null;
                        this.B = null;
                        this.D = null;
                        this.E = null;
                        this.F = null;
                        this.K = (byte) 10;
                    }
                    break;
                }
                return coroutineSingletons;
            case 8:
                boolean z12 = this.I;
                int i14 = this.H;
                int i15 = this.G;
                TrackingRegionShape trackingRegionShape20 = this.F;
                TrackingSelectionMode trackingSelectionMode20 = this.E;
                TrackingMotionModel trackingMotionModel14 = this.D;
                TrackingMaskMode trackingMaskMode19 = this.B;
                TrackerType trackerType16 = this.A;
                p35.m(obj);
                z = z12;
                trackerType6 = trackerType16;
                trackingMaskMode4 = trackingMaskMode19;
                trackingMotionModel4 = trackingMotionModel14;
                trackingSelectionMode3 = trackingSelectionMode20;
                trackingRegionShape3 = trackingRegionShape20;
                i5 = i15;
                i4 = i14;
                objD8 = obj;
                zBooleanValue2 = ((Boolean) objD8).booleanValue();
                kt9.a.getClass();
                sz7 sz7Var1114 = kt9.u;
                dj5 dj5Var1114 = kt9.b[24];
                sz7Var1114.getClass();
                dj5Var1114.getClass();
                ez7 ez7Var1114 = sz7Var1114.A;
                this.A = trackerType6;
                this.B = trackingMaskMode4;
                this.D = trackingMotionModel4;
                this.E = trackingSelectionMode3;
                this.F = trackingRegionShape3;
                this.G = i5;
                this.H = i4;
                this.I = z;
                this.J = zBooleanValue2;
                this.K = (byte) 9;
                objD9 = ez7Var1114.d(this);
                if (objD9 != coroutineSingletons) {
                    trackerType7 = trackerType6;
                    z2 = zBooleanValue2;
                    boolean z13 = z;
                    int i16 = i4;
                    TrackingRegionShape trackingRegionShape110 = trackingRegionShape3;
                    TrackingSelectionMode trackingSelectionMode111 = trackingSelectionMode3;
                    TrackingMotionModel trackingMotionModel15 = trackingMotionModel4;
                    TrackingMaskMode trackingMaskMode110 = trackingMaskMode4;
                    boolean zBooleanValue11 = ((Boolean) objD9).booleanValue();
                    if (i5 != 0) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    vlb vlbVar9 = new vlb(z3, trackingMaskMode110, i16, trackingMotionModel15, trackingSelectionMode111, trackingRegionShape110, z13, z2, zBooleanValue11);
                    ng2 ng2Var9 = er2.a;
                    lp4 lp4Var9 = r46.a;
                    k9 k9Var9 = new k9(this.L, vlbVar9, trackerType7, null, (byte) 29);
                    this.A = null;
                    this.B = null;
                    this.D = null;
                    this.E = null;
                    this.F = null;
                    this.K = (byte) 10;
                    break;
                }
                return coroutineSingletons;
            case 9:
                boolean z14 = this.J;
                z = this.I;
                i4 = this.H;
                i5 = this.G;
                trackingRegionShape3 = this.F;
                trackingSelectionMode3 = this.E;
                trackingMotionModel4 = this.D;
                trackingMaskMode4 = this.B;
                TrackerType trackerType17 = this.A;
                p35.m(obj);
                objD9 = obj;
                z2 = z14;
                trackerType7 = trackerType17;
                boolean z15 = z;
                int i17 = i4;
                TrackingRegionShape trackingRegionShape111 = trackingRegionShape3;
                TrackingSelectionMode trackingSelectionMode112 = trackingSelectionMode3;
                TrackingMotionModel trackingMotionModel16 = trackingMotionModel4;
                TrackingMaskMode trackingMaskMode111 = trackingMaskMode4;
                boolean zBooleanValue12 = ((Boolean) objD9).booleanValue();
                if (i5 != 0) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                vlb vlbVar10 = new vlb(z3, trackingMaskMode111, i17, trackingMotionModel16, trackingSelectionMode112, trackingRegionShape111, z15, z2, zBooleanValue12);
                ng2 ng2Var10 = er2.a;
                lp4 lp4Var10 = r46.a;
                k9 k9Var10 = new k9(this.L, vlbVar10, trackerType7, null, (byte) 29);
                this.A = null;
                this.B = null;
                this.D = null;
                this.E = null;
                this.F = null;
                this.K = (byte) 10;
                break;
            case 10:
                p35.m(obj);
                return y2c.a;
            default:
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
