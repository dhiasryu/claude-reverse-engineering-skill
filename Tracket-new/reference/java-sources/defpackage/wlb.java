package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.arkivanov.essenty.lifecycle.Lifecycle$State;
import com.google.android.play.core.hsdp.service.HsdpShimActivity;
import com.tracket.editor.sheets.transform.PlanarWarpCorner;
import com.tracket.editor.sheets.transform.PlanarWarpMode;
import com.tracket.rendering.presenters.TransformEditMode;
import com.tracket.rendering.presenters.visuals.MovingMode;
import dev.chrisbanes.haze.glass.GlassRetainedLayerKind;
import java.io.File;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.io.Serializable;
import java.net.URISyntaxException;
import java.nio.file.Files;
import java.nio.file.OpenOption;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.TimeZone;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;
import java.util.function.Supplier;
import java.util.stream.Collectors;
import java.util.zip.Inflater;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wlb implements c6c, xd8, z6e, ioh, vdd, uw4, y2g {
    public static wlb F;
    public Object A;
    public Object B;
    public Object D;
    public Object E;

    public wlb(byte b) {
        switch (b) {
            case 8:
                this.B = new ArrayDeque();
                this.D = new ArrayDeque();
                this.E = new ArrayDeque();
                break;
            case 11:
                ij3 ij3Var = GlassRetainedLayerKind.R;
                this.A = new sn4[ij3Var.a()];
                this.B = new nn4[ij3Var.a()];
                this.D = new uuf((byte) 27, false);
                break;
            case 19:
                this.A = vzg.b(TransformEditMode.A);
                this.B = vzg.b(PlanarWarpMode.A);
                this.D = vzg.b(PlanarWarpCorner.A);
                this.E = rye.i(bg8.e);
                break;
            case 27:
                this.A = new r8f();
                this.B = new r8f();
                this.D = new ep7((byte) 1);
                break;
            default:
                this.A = new k86();
                this.B = new k86();
                this.D = new k86();
                this.E = new k86();
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:61:0x0120  */
    public static float A(wlb wlbVar, pa1 pa1Var, psb psbVar, long j, float f, float f2, oj8 oj8Var, int i, MovingMode movingMode, l86 l86Var, boolean z, boolean z2, anc ancVar, long j2, k86 k86Var, boolean z3, int i2) {
        float f3;
        float f4;
        float f5;
        long j3 = (i2 & 4096) != 0 ? j : j2;
        boolean z4 = (i2 & 16384) != 0 ? true : z3;
        pa1Var.getClass();
        k86 k86Var2 = pa1Var.j;
        k86 k86Var3 = pa1Var.c;
        k86 k86Var4 = pa1Var.b;
        k86 k86Var5 = pa1Var.g;
        psbVar.getClass();
        oj8Var.getClass();
        ancVar.getClass();
        float f6 = f / f2;
        boolean z5 = z4;
        float f7 = oj8Var.c - oj8Var.a;
        float f8 = oj8Var.d - oj8Var.b;
        float fA = ancVar.a(f6, f7, f8);
        float fMax = Math.max(fA, fA / f6);
        float fMax2 = Math.max(f7, f8);
        float f9 = fMax2 == 0.0f ? 0.0f : fMax / fMax2;
        k86 k86VarF = l86Var.f(psbVar, f9);
        if (k86Var != null) {
            k86 k86Var6 = (k86) wlbVar.D;
            k86Var6.n(k86VarF.a);
            k86Var6.j(k86Var.a);
            k86VarF = k86Var6;
        }
        k86 k86VarG = l86Var.g(j3);
        float[] fArr = l86Var.j;
        float f10 = i;
        k86 k86Var7 = (k86) wlbVar.A;
        float[] fArr2 = k86Var7.a;
        if (f <= 0.0f || f2 <= 0.0f || f10 <= 0.0f || f10 <= 0.0f) {
            f9 = f9;
            f7 = f7;
            k86Var7.m();
        } else {
            float f11 = f10 / f10;
            k86Var7.m();
            if (f6 < f11) {
                f5 = f6 / f11;
                f4 = 1.0f;
            } else if (f6 > f11) {
                f4 = f11 / f6;
                f5 = 1.0f;
            } else {
                f4 = 1.0f;
                f5 = 1.0f;
            }
            k86Var7.f(f5, f4 * 1.0f, 1.0f);
        }
        if (z5 && movingMode == MovingMode.DRAGGABLE) {
            Float fValueOf = Float.valueOf(f7);
            if (f7 <= 0.0f) {
                fValueOf = null;
            }
            float fFloatValue = fValueOf != null ? fValueOf.floatValue() : f10;
            Float fValueOf2 = f8 > 0.0f ? Float.valueOf(f8) : null;
            float fFloatValue2 = fValueOf2 != null ? fValueOf2.floatValue() : f10;
            if (f <= 0.0f || f2 <= 0.0f || fFloatValue <= 0.0f || fFloatValue2 <= 0.0f) {
                f3 = 1.0f;
            } else {
                float f12 = fFloatValue / fFloatValue2;
                if (f6 < f12) {
                    f3 = f12 / f6;
                } else if (f6 > f12) {
                    f3 = f6 / f12;
                } else {
                    f3 = 1.0f;
                }
            }
        } else {
            f3 = 1.0f;
        }
        k86 k86VarC = wlbVar.c(oj8Var, i);
        k86 k86Var8 = pa1Var.n;
        k86 k86Var9 = pa1Var.l;
        k86VarG.getClass();
        fArr.getClass();
        float[] fArr3 = k86VarC.a;
        k86 k86Var10 = pa1Var.a;
        float[] fArr4 = k86VarF.a;
        k86Var10.n(fArr4);
        pa1Var.q = f3;
        k86 k86Var11 = pa1Var.d;
        float[] fArr5 = k86VarG.a;
        k86Var11.n(fArr5);
        y(pa1Var, psbVar, k86Var7);
        t(pa1Var, k86Var7);
        k86Var5.m();
        k86Var5.f(z ? -1.0f : 1.0f, z2 ? -1.0f : 1.0f, 1.0f);
        k86 k86Var12 = pa1Var.f;
        k86Var12.n(fArr4);
        k86Var12.d(fArr5);
        k86 k86Var13 = pa1Var.h;
        float[] fArr6 = k86Var13.a;
        k86Var13.n(fArr4);
        float[] fArr7 = k86Var5.a;
        k86Var13.d(fArr7);
        k86Var13.d(fArr5);
        k86 k86Var14 = pa1Var.i;
        k86Var14.n(fArr6);
        float[] fArr8 = k86Var4.a;
        k86Var14.d(fArr8);
        k86Var14.d(fArr2);
        float[] fArr9 = k86Var3.a;
        k86Var14.d(fArr9);
        k86Var2.n(k86Var4.a);
        k86Var2.d(fArr2);
        k86Var2.d(k86Var3.a);
        pa1Var.k.n(fArr);
        k86 k86Var15 = pa1Var.m;
        k86Var15.n(fArr6);
        k86Var15.j(fArr);
        if (f3 != 1.0f) {
            k86Var15.k(f3);
        }
        k86Var15.j(fArr3);
        k86Var9.n(fArr4);
        k86Var9.j(fArr);
        k86Var9.d(fArr7);
        k86Var9.d(fArr8);
        k86Var9.d(fArr2);
        k86Var9.d(fArr9);
        if (f3 != 1.0f) {
            k86Var9.k(f3);
        }
        k86Var9.j(fArr3);
        k86Var8.n(k86Var14.a);
        k86Var8.j(fArr);
        if (f3 != 1.0f) {
            k86Var8.k(f3);
        }
        k86Var8.j(fArr3);
        pa1Var.o.n(k86Var8.a);
        pa1Var.p.n(k86Var9.a);
        return f9;
    }

    public static boolean h(ov3 ov3Var, ArrayList arrayList) {
        boolean zCreateNewFile;
        File fileD = ov3Var.d("out-of-band-uploads");
        try {
            if (!fileD.exists()) {
                try {
                    zCreateNewFile = ov3Var.d("out-of-band-uploads").createNewFile();
                } catch (IOException unused) {
                    Log.e("FirebaseCrashlytics", "Unable to create the in progress upload metadata file!", null);
                    zCreateNewFile = false;
                }
                if (!zCreateNewFile) {
                    return false;
                }
            }
            Files.write(fileD.toPath(), ((String) arrayList.stream().map(new s30((byte) 4)).collect(Collectors.joining("\n"))).getBytes(), new OpenOption[0]);
            return true;
        } catch (IOException unused2) {
            Log.e("FirebaseCrashlytics", "Unable to flush the in progress upload metadata file!", null);
            return false;
        }
    }

    public static synchronized wlb i(Context context, qza qzaVar) {
        wlb wlbVar;
        wlbVar = F;
        if (wlbVar == null) {
            wlbVar = new wlb();
            Context applicationContext = context.getApplicationContext();
            wlbVar.A = new lm0(applicationContext, qzaVar);
            wlbVar.B = new mm0(applicationContext, qzaVar);
            wlbVar.D = new ot6(applicationContext, qzaVar);
            wlbVar.E = new dja(applicationContext, qzaVar);
            F = wlbVar;
        }
        return wlbVar;
    }

    public static /* synthetic */ q71 l(wlb wlbVar, Object obj, String str, hi9 hi9Var, int i) {
        if ((i & 4) != 0) {
            hi9Var = null;
        }
        return wlbVar.k(obj, str, hi9Var, null);
    }

    public static void p(wlb wlbVar, xh8 xh8Var, ai8 ai8Var, xh8 xh8Var2, int i) {
        ll4 ll4Var;
        xh8 xh8VarG;
        if ((i & 1) != 0) {
            xh8Var = null;
        }
        if ((i & 2) != 0) {
            ai8Var = null;
        }
        if ((i & 4) != 0) {
            xh8Var2 = null;
        }
        wlbVar.getClass();
        TimeZone timeZone = zsc.a;
        boolean zIsShutdown = wlbVar.f().isShutdown();
        synchronized (wlbVar) {
            if (ai8Var != null) {
                if (!((ArrayDeque) wlbVar.E).remove(ai8Var)) {
                    throw new IllegalStateException("Call wasn't in-flight!");
                }
            }
            if (xh8Var2 != null) {
                xh8Var2.B.decrementAndGet();
                if (!((ArrayDeque) wlbVar.D).remove(xh8Var2)) {
                    throw new IllegalStateException("Call wasn't in-flight!");
                }
            }
            if (xh8Var != null) {
                ((ArrayDeque) wlbVar.B).add(xh8Var);
                ai8 ai8Var2 = xh8Var.D;
                if (!ai8Var2.D && (xh8VarG = wlbVar.g(ai8Var2.B.a.d)) != null) {
                    xh8Var.B = xh8VarG.B;
                }
            }
            if ((ai8Var != null || xh8Var2 != null) && (zIsShutdown || ((ArrayDeque) wlbVar.D).isEmpty())) {
                ((ArrayDeque) wlbVar.E).isEmpty();
            }
            byte b = 7;
            if (zIsShutdown) {
                List listC0 = oc1.C0((ArrayDeque) wlbVar.B);
                ((ArrayDeque) wlbVar.B).clear();
                ll4Var = new ll4(listC0, b);
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator it2 = ((ArrayDeque) wlbVar.B).iterator();
                it2.getClass();
                while (it2.hasNext()) {
                    xh8 xh8Var3 = (xh8) it2.next();
                    if (((ArrayDeque) wlbVar.D).size() >= 64) {
                        break;
                    }
                    if (xh8Var3.B.get() < 5) {
                        it2.remove();
                        xh8Var3.B.incrementAndGet();
                        arrayList.add(xh8Var3);
                        ((ArrayDeque) wlbVar.D).add(xh8Var3);
                    }
                }
                ll4Var = new ll4(arrayList, b);
            }
        }
        int size = ((List) ll4Var.B).size();
        boolean z = true;
        for (int i2 = 0; i2 < size; i2++) {
            xh8 xh8Var4 = (xh8) ((List) ll4Var.B).get(i2);
            if (xh8Var4 == xh8Var) {
                z = false;
            } else {
                xh8Var4.D.F.getClass();
            }
            if (zIsShutdown) {
                xh8Var4.getClass();
                InterruptedIOException interruptedIOException = new InterruptedIOException("executor rejected");
                interruptedIOException.initCause(null);
                ai8 ai8Var3 = xh8Var4.D;
                ai8Var3.h(interruptedIOException);
                xh8Var4.A.g(ai8Var3, interruptedIOException);
            } else {
                ExecutorService executorServiceF = wlbVar.f();
                xh8Var4.getClass();
                ai8 ai8Var4 = xh8Var4.D;
                ai8Var4.A.a.getClass();
                try {
                    try {
                        executorServiceF.execute(xh8Var4);
                    } catch (RejectedExecutionException e) {
                        InterruptedIOException interruptedIOException2 = new InterruptedIOException("executor rejected");
                        interruptedIOException2.initCause(e);
                        ai8 ai8Var5 = xh8Var4.D;
                        ai8Var5.h(interruptedIOException2);
                        xh8Var4.A.g(ai8Var5, interruptedIOException2);
                        wlb wlbVar2 = ai8Var4.A.a;
                        wlbVar2.getClass();
                        p(wlbVar2, null, null, xh8Var4, 3);
                    }
                } catch (Throwable th) {
                    wlb wlbVar3 = ai8Var4.A.a;
                    wlbVar3.getClass();
                    p(wlbVar3, null, null, xh8Var4, 3);
                    throw th;
                }
            }
        }
        if (!z || xh8Var == null) {
            return;
        }
        xh8Var.D.F.getClass();
    }

    public static void t(pa1 pa1Var, k86 k86Var) {
        float[] fArr = k86Var.a;
        float f = fArr[0];
        float f2 = fArr[5];
        if (f == 0.0f || f2 == 0.0f) {
            pa1Var.e.m();
            return;
        }
        k86 k86Var2 = pa1Var.e;
        k86Var2.n(pa1Var.b.a);
        k86Var2.d(fArr);
        k86Var2.d(pa1Var.c.a);
        k86Var2.f(1.0f / f, 1.0f / f2, 1.0f);
    }

    public static void y(pa1 pa1Var, psb psbVar, k86 k86Var) {
        dfh.g(psbVar.h, pa1Var.c);
        ar7 ar7VarD = dfh.d(pa1Var.c, (psbVar.f * 2.0f) - 1.0f, 1.0f - (psbVar.g * 2.0f));
        ar7 ar7VarD2 = dfh.d(k86Var, ar7VarD.a, ar7VarD.b);
        k86 k86Var2 = pa1Var.b;
        k86Var2.m();
        k86Var2.h(-ar7VarD2.a, -ar7VarD2.b, 0.0f);
    }

    public final void B(pa1 pa1Var, k86 k86Var, k86 k86Var2, float[] fArr, k86 k86Var3, pa1 pa1Var2, boolean z, oj8 oj8Var, int i, psb psbVar, boolean z2, boolean z3, k86 k86Var4, k86 k86Var5) {
        k86 k86Var6;
        float[] fArr2;
        pa1Var.getClass();
        k86 k86Var7 = pa1Var.j;
        k86 k86Var8 = pa1Var.c;
        float[] fArr3 = k86Var8.a;
        k86 k86Var9 = pa1Var.g;
        float[] fArr4 = k86Var9.a;
        k86 k86Var10 = pa1Var.m;
        k86 k86Var11 = pa1Var.f;
        k86 k86Var12 = pa1Var.n;
        k86 k86Var13 = pa1Var.i;
        k86 k86Var14 = pa1Var.b;
        float[] fArr5 = k86Var14.a;
        k86 k86Var15 = pa1Var.l;
        k86 k86Var16 = pa1Var.h;
        float[] fArr6 = k86Var16.a;
        k86 k86Var17 = pa1Var.p;
        k86Var.getClass();
        k86Var2.getClass();
        float[] fArr7 = k86Var2.a;
        fArr.getClass();
        float[] fArr8 = k86Var3.a;
        pa1Var2.getClass();
        float[] fArr9 = pa1Var2.h.a;
        float[] fArr10 = pa1Var2.e.a;
        oj8Var.getClass();
        y(pa1Var, psbVar, k86Var3);
        if (k86Var5 == null) {
            k86Var6 = k86Var;
            fArr2 = fArr5;
        } else {
            k86Var6 = (k86) this.E;
            k86Var6.n(k86Var.a);
            k86Var6.d(fArr5);
            k86Var6.d(k86Var5.a);
            fArr2 = fArr5;
            k86Var6.h(-fArr5[12], -fArr5[13], -fArr2[14]);
        }
        float[] fArr11 = k86Var6.a;
        pa1Var.a.n(fArr11);
        pa1Var.d.n(fArr7);
        t(pa1Var, k86Var3);
        k86Var9.m();
        k86Var9.f(z2 ? -1.0f : 1.0f, z3 ? -1.0f : 1.0f, 1.0f);
        float[] fArr12 = c(oj8Var, i).a;
        float f = z ? pa1Var2.q : 1.0f;
        pa1Var.q = f;
        k86Var11.n(fArr11);
        if (k86Var4 != null) {
            k86Var11.d(k86Var4.a);
        }
        if (z) {
            k86Var11.j(fArr7);
            k86Var11.j(pa1Var2.f.a);
        }
        k86Var16.n(fArr11);
        k86Var16.d(fArr4);
        if (k86Var4 != null) {
            k86Var16.d(k86Var4.a);
        }
        if (z) {
            k86Var16.j(fArr7);
            k86Var16.j(fArr10);
            k86Var16.j(fArr9);
        }
        k86Var13.n(fArr6);
        k86Var10.n(fArr6);
        float[] fArr13 = fArr2;
        k86Var13.d(fArr13);
        k86Var13.d(fArr8);
        k86Var13.d(fArr3);
        k86Var7.n(k86Var14.a);
        k86Var7.d(fArr8);
        k86Var7.d(k86Var8.a);
        pa1Var.k.n(fArr);
        k86Var10.j(fArr);
        if (f != 1.0f) {
            k86Var10.k(f);
        }
        k86Var10.j(fArr12);
        k86Var15.n(fArr11);
        k86Var15.j(fArr);
        k86Var15.d(fArr4);
        k86Var15.d(fArr13);
        k86Var15.d(fArr8);
        k86Var15.d(fArr3);
        if (f != 1.0f) {
            k86Var15.k(f);
        }
        k86Var15.j(fArr12);
        k86Var12.n(k86Var13.a);
        k86Var12.j(fArr);
        if (f != 1.0f) {
            k86Var12.k(f);
        }
        k86Var12.j(fArr12);
        pa1Var.o.n(k86Var12.a);
        k86Var17.n(fArr11);
        k86Var17.d(fArr4);
        if (z) {
            k86Var17.j(fArr7);
            k86Var17.j(fArr10);
            k86Var17.j(fArr9);
        }
        k86Var17.d(fArr13);
        k86Var17.d(fArr8);
        k86Var17.d(fArr3);
        k86Var17.j(fArr);
        if (f != 1.0f) {
            k86Var17.k(f);
        }
        k86Var17.j(fArr12);
    }

    @Override // defpackage.ioh
    /* JADX INFO: renamed from: C, reason: merged with bridge method [inline-methods] */
    public final b2e zzb() {
        return new b2e((byte) 20, (lxe) ((foh) this.A).zzb(), ((dff) this.B).zzb(), (ffd) ((foh) this.D).zzb(), (ege) ((foh) this.E).zzb(), false);
    }

    @Override // defpackage.uw4
    public final void N(Bundle bundle) {
        Log.e("HsdpShimActivity", "HSDP service based UI error: " + String.valueOf(bundle) + ". Finish the shim activity.");
        String str = (String) this.A;
        String str2 = (String) this.B;
        HashMap map = (HashMap) this.D;
        HsdpShimActivity hsdpShimActivity = (HsdpShimActivity) this.E;
        hsdpShimActivity.startActivityForResult(zzg.e(str, str2, map), 0);
        hsdpShimActivity.A = null;
        hsdpShimActivity.B = false;
        hsdpShimActivity.finish();
    }

    @Override // defpackage.uw4
    public final void P(Bundle bundle) {
        Log.i("HsdpShimActivity", "HSDP service based UI shown");
        ((HsdpShimActivity) this.E).B = true;
    }

    @Override // defpackage.uw4
    public final void Y(Bundle bundle) {
        HsdpShimActivity hsdpShimActivity = (HsdpShimActivity) this.E;
        if (Log.isLoggable("HsdpShimActivity", 4)) {
            Log.i("HsdpShimActivity", "HSDP service based UI dismissed. hasBeenShown=" + hsdpShimActivity.B);
        }
        boolean z = bundle.getBoolean("dldpRedirect", false);
        if (!hsdpShimActivity.B && !z) {
            Log.i("HsdpShimActivity", "Ignore dismiss before shown (likely temporary reuse cleanup)");
            return;
        }
        Log.i("HsdpShimActivity", "Finish the shim activity.");
        hsdpShimActivity.A = null;
        hsdpShimActivity.finish();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // defpackage.vdd
    public final void a(byte[] bArr, int i, int i2, p7 p7Var) {
        int[] iArr;
        uje ujeVar;
        int i3;
        int i4;
        r8f r8fVar;
        int i5;
        int i6;
        int iM;
        r8f r8fVar2 = (r8f) this.A;
        r8fVar2.z(i + i2, bArr);
        r8fVar2.D(i);
        Inflater inflater = (Inflater) this.E;
        if (inflater == null) {
            inflater = new Inflater();
            this.E = inflater;
        }
        r8f r8fVar3 = (r8f) this.B;
        if (igf.i(r8fVar2, r8fVar3, inflater)) {
            r8fVar2.z(r8fVar3.c, r8fVar3.a);
        }
        ep7 ep7Var = (ep7) this.D;
        r8f r8fVar4 = (r8f) ep7Var.i;
        int i7 = 0;
        ep7Var.c = 0;
        ep7Var.d = 0;
        ep7Var.e = 0;
        ep7Var.f = 0;
        ep7Var.g = 0;
        ep7Var.h = 0;
        r8fVar4.y(0);
        ep7Var.b = false;
        int[] iArr2 = ep7Var.a;
        ArrayList arrayList = new ArrayList();
        while (r8fVar2.B() >= 3) {
            int i8 = r8fVar2.c;
            int I = r8fVar2.I();
            int iJ = r8fVar2.J();
            int i9 = r8fVar2.b + iJ;
            if (i9 > i8) {
                r8fVar2.D(i8);
                iArr = iArr2;
                ujeVar = null;
                i3 = i7;
            } else {
                if (I != 128) {
                    switch (I) {
                        case 20:
                            if (iJ % 5 != 2) {
                                r8fVar = r8fVar2;
                                iArr = iArr2;
                            } else {
                                r8fVar2.E(2);
                                Arrays.fill(iArr2, i7);
                                int i10 = iJ / 5;
                                int i11 = i7;
                                while (i11 < i10) {
                                    int I2 = r8fVar2.I();
                                    int I3 = r8fVar2.I();
                                    int I4 = r8fVar2.I();
                                    int I5 = r8fVar2.I();
                                    double d = I3;
                                    int I6 = r8fVar2.I() << 24;
                                    String str = igf.a;
                                    r8f r8fVar5 = r8fVar2;
                                    double d2 = I4 - 128;
                                    int[] iArr3 = iArr2;
                                    double d3 = I5 - 128;
                                    iArr3[I2] = I6 | (Math.max(0, Math.min((int) ((1.402d * d2) + d), 255)) << 16) | (Math.max(0, Math.min((int) ((d - (0.34414d * d3)) - (d2 * 0.71414d)), 255)) << 8) | Math.max(0, Math.min((int) (d + (1.772d * d3)), 255));
                                    i11++;
                                    r8fVar2 = r8fVar5;
                                    iArr2 = iArr3;
                                }
                                r8fVar = r8fVar2;
                                iArr = iArr2;
                                ep7Var.b = true;
                            }
                            r8fVar2 = r8fVar;
                            i3 = 0;
                            ujeVar = null;
                            break;
                        case 21:
                            if (iJ >= 4) {
                                r8fVar2.E(3);
                                int i12 = iJ - 4;
                                if ((r8fVar2.I() & 128) == 0) {
                                    i5 = r8fVar4.b;
                                    i6 = r8fVar4.c;
                                    if (i5 < i6 && i12 > 0) {
                                        int iMin = Math.min(i12, i6 - i5);
                                        r8fVar2.F(r8fVar4.a, i5, iMin);
                                        r8fVar4.D(i5 + iMin);
                                    }
                                } else if (i12 >= 7 && (iM = r8fVar2.M()) >= 4) {
                                    ep7Var.g = r8fVar2.J();
                                    ep7Var.h = r8fVar2.J();
                                    r8fVar4.y(iM - 4);
                                    i12 = iJ - 11;
                                    i5 = r8fVar4.b;
                                    i6 = r8fVar4.c;
                                    if (i5 < i6) {
                                        int iMin2 = Math.min(i12, i6 - i5);
                                        r8fVar2.F(r8fVar4.a, i5, iMin2);
                                        r8fVar4.D(i5 + iMin2);
                                    }
                                }
                            }
                            iArr = iArr2;
                            ujeVar = null;
                            i3 = i7;
                            break;
                        case 22:
                            if (iJ >= 19) {
                                ep7Var.c = r8fVar2.J();
                                ep7Var.d = r8fVar2.J();
                                r8fVar2.E(11);
                                ep7Var.e = r8fVar2.J();
                                ep7Var.f = r8fVar2.J();
                            }
                            iArr = iArr2;
                            ujeVar = null;
                            i3 = i7;
                            break;
                        default:
                            iArr = iArr2;
                            ujeVar = null;
                            i3 = i7;
                            break;
                    }
                } else {
                    r8f r8fVar6 = r8fVar2;
                    iArr = iArr2;
                    if (ep7Var.c == 0 || ep7Var.d == 0 || ep7Var.g == 0 || ep7Var.h == 0 || (i4 = r8fVar4.c) == 0 || r8fVar4.b != i4 || !ep7Var.b) {
                        ujeVar = null;
                    } else {
                        r8fVar4.D(0);
                        int i13 = ep7Var.g * ep7Var.h;
                        int[] iArr4 = new int[i13];
                        int i14 = 0;
                        while (i14 < i13) {
                            int I7 = r8fVar4.I();
                            if (I7 != 0) {
                                iArr4[i14] = iArr[I7];
                                i14++;
                            } else {
                                int I8 = r8fVar4.I();
                                if (I8 != 0) {
                                    int I9 = I8 & 63;
                                    if ((I8 & 64) != 0) {
                                        I9 = (I9 << 8) | r8fVar4.I();
                                    }
                                    int i15 = (I8 & 128) == 0 ? iArr[0] : iArr[r8fVar4.I()];
                                    int i16 = i14 + I9;
                                    Arrays.fill(iArr4, i14, i16, i15);
                                    i14 = i16;
                                }
                            }
                        }
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr4, ep7Var.g, ep7Var.h, Bitmap.Config.ARGB_8888);
                        float f = ep7Var.e;
                        float f2 = ep7Var.c;
                        float f3 = f / f2;
                        float f4 = ep7Var.f;
                        float f5 = ep7Var.d;
                        ujeVar = new uje(null, null, null, bitmapCreateBitmap, f4 / f5, 0, 0, f3, 0, Integer.MIN_VALUE, -3.4028235E38f, ep7Var.g / f2, ep7Var.h / f5, Integer.MIN_VALUE, 0.0f, 0);
                    }
                    i3 = 0;
                    ep7Var.c = 0;
                    ep7Var.d = 0;
                    ep7Var.e = 0;
                    ep7Var.f = 0;
                    ep7Var.g = 0;
                    ep7Var.h = 0;
                    r8fVar4.y(0);
                    ep7Var.b = false;
                    r8fVar2 = r8fVar6;
                }
                r8fVar2.D(i9);
            }
            if (ujeVar != null) {
                arrayList.add(ujeVar);
            }
            i7 = i3;
            iArr2 = iArr;
        }
        p7Var.mo544i(new ldd(-9223372036854775807L, -9223372036854775807L, arrayList));
    }

    public final k86 c(oj8 oj8Var, int i) {
        k86 k86Var = (k86) this.B;
        k86Var.m();
        if (i > 0) {
            float f = oj8Var.c - oj8Var.a;
            if (f > 0.0f) {
                float f2 = oj8Var.d - oj8Var.b;
                if (f2 > 0.0f) {
                    float f3 = i;
                    float fMax = Math.max(f, f2) / f3;
                    float fIntBitsToFloat = ((Float.intBitsToFloat((int) (oj8Var.e() >> 32)) / f3) * 2.0f) - 1.0f;
                    float fIntBitsToFloat2 = 1.0f - ((Float.intBitsToFloat((int) (oj8Var.e() & 4294967295L)) / f3) * 2.0f);
                    k86Var.f(fMax, fMax, 1.0f);
                    k86Var.l(fIntBitsToFloat, fIntBitsToFloat2);
                }
            }
        }
        return k86Var;
    }

    @Override // defpackage.z5c
    public final long d(rs rsVar, rs rsVar2, rs rsVar3) {
        int iB = rsVar.b();
        long jMax = 0;
        for (int i = 0; i < iB; i++) {
            jMax = Math.max(jMax, ((ss) this.A).get(i).e(rsVar.a(i), rsVar2.a(i), rsVar3.a(i)));
        }
        return jMax;
    }

    public final sn4 e(GlassRetainedLayerKind glassRetainedLayerKind, nn4 nn4Var) {
        sn4 sn4Var = ((sn4[]) this.A)[glassRetainedLayerKind.ordinal()];
        if (sn4Var != null) {
            if (sn4Var.s) {
                sn4Var = null;
            }
            if (sn4Var != null) {
                return sn4Var;
            }
        }
        sn4 sn4VarB = nn4Var.b();
        z(glassRetainedLayerKind, sn4VarB);
        ((nn4[]) this.B)[glassRetainedLayerKind.ordinal()] = nn4Var;
        return sn4VarB;
    }

    public final synchronized ExecutorService f() {
        ThreadPoolExecutor threadPoolExecutor;
        threadPoolExecutor = (ThreadPoolExecutor) this.A;
        if (threadPoolExecutor == null) {
            ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), new ysc(zsc.b + " Dispatcher", false));
            this.A = threadPoolExecutor2;
            threadPoolExecutor = threadPoolExecutor2;
        }
        threadPoolExecutor.getClass();
        return threadPoolExecutor;
    }

    public final xh8 g(String str) {
        Iterator it2 = ((ArrayDeque) this.D).iterator();
        it2.getClass();
        while (it2.hasNext()) {
            xh8 xh8Var = (xh8) it2.next();
            if (ge5.i(xh8Var.D.B.a.d, str)) {
                return xh8Var;
            }
        }
        Iterator it3 = ((ArrayDeque) this.B).iterator();
        it3.getClass();
        while (it3.hasNext()) {
            xh8 xh8Var2 = (xh8) it3.next();
            if (ge5.i(xh8Var2.D.B.a.d, str)) {
                return xh8Var2;
            }
        }
        return null;
    }

    @Override // defpackage.wd8
    public final Object get() {
        return new zy4(((xd8) this.A).get(), ((xd8) this.B).get(), ((l9e) this.D).get(), ((xd8) this.E).get(), (byte) 22);
    }

    public final boolean j(GlassRetainedLayerKind glassRetainedLayerKind) {
        sn4 sn4Var = ((sn4[]) this.A)[glassRetainedLayerKind.ordinal()];
        return (sn4Var == null || sn4Var.s) ? false : true;
    }

    public final q71 k(Object obj, String str, hi9 hi9Var, bp1 bp1Var) {
        obj.getClass();
        str.getClass();
        dv5 dv5Var = new dv5();
        dv5Var.A = ph3.A;
        dv5Var.B = Lifecycle$State.B;
        pof pofVar = new pof((nu5) this.B, dv5Var);
        zg2 zg2Var = new zg2(hi9Var);
        if (bp1Var == null) {
            bp1Var = new bp1((byte) 2);
        }
        bp1 bp1Var2 = bp1Var;
        vd2 vd2Var = new vd2((vd2) this.D, true, 0);
        ac4 ac4Var = (ac4) this.E;
        ((xd2) this.A).getClass();
        return new q71(obj, str, ac4Var.invoke(obj, new yd2(pofVar, zg2Var, bp1Var2, vd2Var)), dv5Var, zg2Var, bp1Var2, vd2Var);
    }

    @Override // defpackage.z5c
    public final rs m(long j, rs rsVar, rs rsVar2, rs rsVar3) {
        rs rsVarC = (rs) this.D;
        if (rsVarC == null) {
            rsVarC = rsVar3.c();
            this.D = rsVarC;
        }
        int iB = rsVarC.b();
        int i = 0;
        while (true) {
            rs rsVar4 = (rs) this.D;
            if (i >= iB) {
                if (rsVar4 != null) {
                    return rsVar4;
                }
                ge5.q("velocityVector");
                throw null;
            }
            if (rsVar4 == null) {
                ge5.q("velocityVector");
                throw null;
            }
            long j2 = j;
            rsVar4.e(((ss) this.A).get(i).c(j2, rsVar.a(i), rsVar2.a(i), rsVar3.a(i)), i);
            i++;
            j = j2;
        }
    }

    public final Object n(Supplier supplier) {
        ReentrantLock reentrantLock = (ReentrantLock) this.E;
        reentrantLock.lock();
        try {
            return supplier.get();
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void o(boolean z, nn4 nn4Var) {
        q(GlassRetainedLayerKind.K, nn4Var);
        q(GlassRetainedLayerKind.L, nn4Var);
        q(GlassRetainedLayerKind.M, nn4Var);
        q(GlassRetainedLayerKind.N, nn4Var);
        GlassRetainedLayerKind glassRetainedLayerKind = GlassRetainedLayerKind.O;
        if (z) {
            e(glassRetainedLayerKind, nn4Var);
        } else {
            q(glassRetainedLayerKind, nn4Var);
        }
    }

    public final void q(GlassRetainedLayerKind glassRetainedLayerKind, nn4 nn4Var) {
        sn4 sn4Var = ((sn4[]) this.A)[glassRetainedLayerKind.ordinal()];
        nn4 nn4Var2 = ((nn4[]) this.B)[glassRetainedLayerKind.ordinal()];
        if (nn4Var2 != null) {
            nn4Var = nn4Var2;
        }
        nj4.a(sn4Var, nn4Var);
        z(glassRetainedLayerKind, null);
    }

    /* JADX WARN: Code duplicated, block: B:132:0x0392  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v19 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v20 */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v22 */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r6v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v1, types: [ode] */
    /* JADX WARN: Type inference failed for: r9v18 */
    @Override // defpackage.y2g
    public final void s(Object obj) throws URISyntaxException {
        boolean zB;
        Intent uri;
        ?? r12;
        byte b;
        ?? r11;
        tzd tzdVar;
        Bundle bundleK;
        ene eneVar;
        String string = (String) obj;
        iud iudVar = lud.Db;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            ((Map) this.A).put("u", string);
        }
        tzd tzdVar2 = (tzd) this.E;
        vwc vwcVar = (vwc) this.B;
        Map map = (Map) this.A;
        String str = (String) this.D;
        ?? r7 = (ode) vwcVar;
        fef fefVarL = r7.L();
        hef hefVarY = r7.Y();
        String str2 = "";
        boolean zA = false;
        if (fefVarL == null || hefVarY == null) {
            zB = false;
        } else {
            str2 = hefVarY.b;
            zB = fefVarL.b();
        }
        boolean z = (((Boolean) kmdVar.c.a(lud.lc)).booleanValue() && map.containsKey("sc") && ((String) map.get("sc")).equals("0")) ? false : true;
        boolean z2 = ((Boolean) kmdVar.c.a(lud.te)).booleanValue() && map.containsKey("ig_cl") && ((String) map.get("ig_cl")).equals("true");
        if ("expand".equalsIgnoreCase(str)) {
            if (r7.m0()) {
                int i = wxe.b;
                wxe.i("Cannot expand WebView that is already expanded.");
                return;
            } else {
                tzdVar2.i(false);
                r7.n0(tzd.a(map), "1".equals(map.get("custom_close")), z);
                return;
            }
        }
        if ("webapp".equalsIgnoreCase(str)) {
            tzdVar2.i(false);
            if (((Boolean) kmdVar.c.a(lud.Bd)).booleanValue() && Objects.equals(map.get("is_allowed_for_lock_screen"), "1")) {
                zA = true;
            }
            if (string != null) {
                r7.G0(tzd.a(map), string, "1".equals(map.get("custom_close")), z, zA);
                return;
            } else {
                r7.k("1".equals(map.get("custom_close")), tzd.a(map), (String) map.get("html"), (String) map.get("baseurl"), z);
                return;
            }
        }
        if ("chrome_custom_tab".equalsIgnoreCase(str)) {
            Context context = r7.getContext();
            if (((Boolean) kmdVar.c.a(lud.N5)).booleanValue()) {
                wxe.a("User opt out chrome custom tab.");
                tzdVar2.j(10);
            } else {
                if (((Boolean) kmdVar.c.a(lud.G5)).booleanValue()) {
                    String strA = q52.a(context);
                    if (strA != null && !context.getPackageName().equals(strA)) {
                        zA = true;
                    }
                } else {
                    zA = xud.a(context);
                }
                if (zA) {
                    boolean z3 = zB;
                    String str3 = str2;
                    boolean z4 = z;
                    tzdVar2.i(true);
                    if (TextUtils.isEmpty(string)) {
                        int i2 = wxe.b;
                        wxe.i("Cannot open browser with null or empty url");
                        tzdVar2.j(7);
                        return;
                    }
                    Uri uriC = tzd.c(tzd.b(r7.getContext(), r7.A0(), Uri.parse(string), r7.X(), r7.f(), r7.h0()));
                    if (z3 && tzdVar2.F != null && tzdVar2.f(vwcVar, r7.getContext(), uriC.toString(), str3)) {
                        return;
                    }
                    tzdVar2.J = new qzd(tzdVar2);
                    String string2 = uriC.toString();
                    zwc zwcVar = tzdVar2.J;
                    Bundle bundle = new Bundle();
                    if (((Boolean) kmdVar.c.a(lud.M5)).booleanValue()) {
                        if (map.containsKey("cct_init_h")) {
                            try {
                                bundle.putInt("h", Integer.parseInt((String) map.get("cct_init_h")));
                            } catch (NumberFormatException e) {
                                wxe.b("Invalid cct initial height parameter.", e);
                                coh.B.h.d("OpenGmsgHandler.getChromeCustomTabConfigBundle", e);
                            }
                        }
                        if (map.containsKey("cct_bp")) {
                            try {
                                bundle.putInt("cbp", Integer.parseInt((String) map.get("cct_bp")));
                            } catch (NumberFormatException e2) {
                                wxe.b("Invalid cct close button position parameter.", e2);
                                coh.B.h.d("OpenGmsgHandler.getChromeCustomTabConfigBundle", e2);
                            }
                        }
                    }
                    r7.B(new s5e(null, string2, null, null, null, null, null, null, new fw6(zwcVar), true, bundle), z4, z2, str3);
                    return;
                }
                tzdVar2.j(4);
            }
            map.put("use_first_package", "true");
            map.put("use_running_process", "true");
            tzdVar2.h(vwcVar, map, zB, str2, z, z2);
            return;
        }
        boolean z5 = zB;
        String str4 = str2;
        boolean z6 = z;
        vwc vwcVar2 = vwcVar;
        if ("app".equalsIgnoreCase(str) && "true".equalsIgnoreCase((String) map.get("system_browser"))) {
            tzdVar2.h(vwcVar2, map, z5, str4, z6, z2);
            return;
        }
        boolean z7 = z2;
        boolean z8 = z5;
        if ("open_app".equalsIgnoreCase(str)) {
            if (((Boolean) kmdVar.c.a(lud.A9)).booleanValue()) {
                tzdVar2.i(true);
                String str5 = (String) map.get("p");
                if (str5 == null) {
                    int i3 = wxe.b;
                    wxe.i("Package name missing from open app action.");
                    return;
                }
                if (z8 && tzdVar2.F != null && tzdVar2.f(vwcVar2, r7.getContext(), str5, str4)) {
                    return;
                }
                PackageManager packageManager = r7.getContext().getPackageManager();
                if (packageManager == null) {
                    int i4 = wxe.b;
                    wxe.i("Cannot get package manager from open app action.");
                    return;
                } else {
                    Intent launchIntentForPackage = packageManager.getLaunchIntentForPackage(str5);
                    if (launchIntentForPackage != null) {
                        r7.B(new s5e(launchIntentForPackage, tzdVar2.J), z6, z7, str4);
                        return;
                    }
                    return;
                }
            }
            return;
        }
        tzdVar2.i(true);
        String str6 = (String) map.get("intent_url");
        if (TextUtils.isEmpty(str6)) {
            uri = null;
        } else {
            try {
                uri = Intent.parseUri(str6, 0);
            } catch (URISyntaxException e3) {
                String strValueOf = String.valueOf(str6);
                int i5 = wxe.b;
                wxe.g("Error parsing the url: ".concat(strValueOf), e3);
                uri = null;
            }
        }
        if (uri != null && uri.getData() != null) {
            Uri data = uri.getData();
            if (!Uri.EMPTY.equals(data)) {
                Uri uriC2 = tzd.c(tzd.b(r7.getContext(), r7.A0(), data, r7.X(), r7.f(), r7.h0()));
                if (TextUtils.isEmpty(uri.getType())) {
                    uri.setData(uriC2);
                } else if (((Boolean) kmd.e.c.a(lud.B9)).booleanValue()) {
                    uri.setDataAndType(uriC2, uri.getType());
                } else {
                    uri.setData(uriC2);
                }
            }
        }
        iud iudVar2 = lud.W9;
        kmd kmdVar2 = kmd.e;
        boolean z9 = ((Boolean) kmdVar2.c.a(iudVar2)).booleanValue() && "intent_async".equalsIgnoreCase(str) && map.containsKey("event_id");
        if (!((Boolean) kmdVar2.c.a(lud.ye)).booleanValue() || (eneVar = tzdVar2.H) == null) {
            r12 = z6 ? 1 : 0;
            b = 1;
            z9 = z9;
            z8 = z8;
        } else {
            synchronized (eneVar.A) {
                int i6 = eneVar.D.E0;
                if (i6 <= 0) {
                    b = 1;
                } else if (eneVar.J) {
                    b = 1;
                } else {
                    zhf zhfVar = eneVar.I;
                    eneVar.E.getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    zhfVar.c();
                    ((aif) zhfVar.B).A(jCurrentTimeMillis);
                    b = 1;
                    eneVar.J = true;
                    ScheduledExecutorService scheduledExecutorService = eneVar.G;
                    tme tmeVar = new tme(eneVar, b);
                    r12 = z6 ? 1 : 0;
                    scheduledExecutorService.schedule(tmeVar, i6, TimeUnit.MILLISECONDS);
                }
                r12 = z6;
            }
        }
        ?? r13 = r12;
        if (((Boolean) kmdVar2.c.a(lud.Be)).booleanValue()) {
            r13 = r12;
            if (tzdVar2.I != null) {
                r13 = r12;
                if (map.get("hf") != null) {
                    r13 = r12;
                    if (((String) map.get("hf")).equals("2")) {
                        r13 = r12;
                        if (map.get("hstp") != null) {
                            try {
                                String str7 = (String) map.get("hstp");
                                String str8 = (String) map.get("hsr");
                                String str9 = (String) map.get("hseqp");
                                boolean zEquals = ((String) map.getOrDefault("hsat", "false")).equals("true");
                                if (str8 == null || str9 == null) {
                                    wxe.a("HSDP service parameters missing.");
                                    r13 = r12;
                                } else {
                                    if (TextUtils.isEmpty(str9)) {
                                        bundleK = null;
                                    } else {
                                        try {
                                            bundleK = trd.k(new JSONObject(str9));
                                        } catch (JSONException e4) {
                                            int i7 = wxe.b;
                                            if (wxe.m(4)) {
                                                Log.i("Ads", "Failed to parse extra query params", e4);
                                            }
                                            coh.B.h.d("OpenGmsgHandler.parseHsdpExtraQueryParams", e4);
                                            bundleK = null;
                                        }
                                    }
                                    vme vmeVar = tzdVar2.I;
                                    Context context2 = ((ode) vwcVar2).getContext();
                                    rzd rzdVar = new rzd(tzdVar2, str4);
                                    q25 q25VarA = vmeVar.a(context2);
                                    if (q25VarA != null) {
                                        q25VarA.open(new fw6(context2), str7, str8, bundleK, zEquals, rzdVar);
                                    }
                                    if (r12 == 0) {
                                        return;
                                    }
                                    try {
                                        iud iudVar3 = lud.Ce;
                                        kmd kmdVar3 = kmd.e;
                                        if (((Boolean) kmdVar3.c.a(iudVar3)).booleanValue()) {
                                            ((bre) vwcVar2).D0();
                                        }
                                        if (((Boolean) kmdVar3.c.a(lud.De)).booleanValue()) {
                                            vwcVar2.v0();
                                            return;
                                        }
                                        return;
                                    } catch (Throwable th) {
                                        th = th;
                                        r12 = b;
                                    }
                                }
                            } catch (Throwable th2) {
                                th = th2;
                            }
                            if (((Boolean) kmd.e.c.a(lud.Ge)).booleanValue()) {
                                a7e.n(r7.getContext()).g("HsdpServiceUnsampled.invokeOpen", th);
                                r13 = r12;
                            } else {
                                a7e.l(r7.getContext()).g("HsdpService.invokeOpen", th);
                                r13 = r12;
                            }
                        }
                    }
                }
            }
        }
        HashMap map2 = new HashMap();
        if (z9) {
            szd szdVar = new szd(tzdVar2, r13, vwcVar2, map2, map);
            tzd tzdVar3 = tzdVar2;
            vwcVar2 = vwcVar2;
            map = map;
            tzdVar3.J = szdVar;
            r11 = 0;
            tzdVar = tzdVar3;
        } else {
            r11 = r13;
            tzdVar = tzdVar2;
        }
        if (uri != null) {
            if (!z8 || tzdVar.F == null || !tzdVar.f(vwcVar2, r7.getContext(), uri.getData().toString(), str4)) {
                r7.B(new s5e(uri, tzdVar.J), r11, z7, str4);
                return;
            } else {
                if (z9) {
                    map2.put((String) map.get("event_id"), Boolean.TRUE);
                    ((w0e) vwcVar2).a("openIntentAsync", map2);
                    return;
                }
                return;
            }
        }
        if (!TextUtils.isEmpty(string)) {
            string = tzd.c(tzd.b(r7.getContext(), r7.A0(), Uri.parse(string), r7.X(), r7.f(), r7.h0())).toString();
        }
        if (!z8 || tzdVar.F == null || !tzdVar.f(vwcVar2, r7.getContext(), string, str4)) {
            r7.B(new s5e((String) map.get("i"), string, (String) map.get("m"), (String) map.get("p"), (String) map.get("c"), (String) map.get("f"), (String) map.get("e"), tzdVar.J), r11, r7, str4);
        } else if (z9) {
            map2.put((String) map.get("event_id"), Boolean.TRUE);
            ((w0e) vwcVar2).a("openIntentAsync", map2);
        }
    }

    @Override // defpackage.z5c
    public final rs v(long j, rs rsVar, rs rsVar2, rs rsVar3) {
        rs rsVarC = (rs) this.B;
        if (rsVarC == null) {
            rsVarC = rsVar.c();
            this.B = rsVarC;
        }
        int iB = rsVarC.b();
        int i = 0;
        while (true) {
            rs rsVar4 = (rs) this.B;
            if (i >= iB) {
                if (rsVar4 != null) {
                    return rsVar4;
                }
                ge5.q("valueVector");
                throw null;
            }
            if (rsVar4 == null) {
                ge5.q("valueVector");
                throw null;
            }
            long j2 = j;
            rsVar4.e(((ss) this.A).get(i).h(j2, rsVar.a(i), rsVar2.a(i), rsVar3.a(i)), i);
            i++;
            j = j2;
        }
    }

    @Override // defpackage.z5c
    public final rs w(rs rsVar, rs rsVar2, rs rsVar3) {
        rs rsVarC = (rs) this.E;
        if (rsVarC == null) {
            rsVarC = rsVar3.c();
            this.E = rsVarC;
        }
        int iB = rsVarC.b();
        int i = 0;
        while (true) {
            rs rsVar4 = (rs) this.E;
            if (i >= iB) {
                if (rsVar4 != null) {
                    return rsVar4;
                }
                ge5.q("endVelocityVector");
                throw null;
            }
            if (rsVar4 == null) {
                ge5.q("endVelocityVector");
                throw null;
            }
            rsVar4.e(((ss) this.A).get(i).f(rsVar.a(i), rsVar2.a(i), rsVar3.a(i)), i);
            i++;
        }
    }

    @Override // defpackage.y2g
    public final void x(Throwable th) {
        coh.B.h.d("OpenGmsgHandler.attributionReportingManager", th);
    }

    public final void z(GlassRetainedLayerKind glassRetainedLayerKind, sn4 sn4Var) {
        sn4[] sn4VarArr = (sn4[]) this.A;
        if (sn4VarArr[glassRetainedLayerKind.ordinal()] != sn4Var) {
            ((nn4[]) this.B)[glassRetainedLayerKind.ordinal()] = null;
        }
        sn4VarArr[glassRetainedLayerKind.ordinal()] = sn4Var;
    }

    @Override // defpackage.z6e
    public final /* bridge */ /* synthetic */ Object zza() {
        return new xwc((pnd) ((z6e) this.A).zza(), (arh) ((z6e) this.B).zza(), (olh) ((z6e) this.D).zza(), (sod) ((z6e) this.E).zza());
    }

    public /* synthetic */ wlb(Object obj, Object obj2, Object obj3, Object obj4) {
        this.A = obj;
        this.B = obj2;
        this.D = obj3;
        this.E = obj4;
    }

    public /* synthetic */ wlb(Object obj, Object obj2, Object obj3, Serializable serializable) {
        this.A = obj2;
        this.B = obj3;
        this.D = serializable;
        this.E = obj;
    }

    public wlb(ss ssVar) {
        this.A = ssVar;
    }

    public wlb(rz3 rz3Var) {
        this(new xof(rz3Var));
    }
}
