package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import android.os.StrictMode;
import android.util.Log;
import androidx.lifecycle.Lifecycle$Event;
import com.tracket.editor.dto.CheckerRevealOrder;
import com.tracket.editor.dto.EffectAnimationPresets$Pattern;
import com.tracket.editor.dto.RevealAperture;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class neh {
    public static final kaf a = new kaf(3);

    public static final void a(zo6 zo6Var, Lifecycle$Event lifecycle$Event, eg4 eg4Var, int i) {
        zo6Var.getClass();
        eg4Var.j0(-1770945943);
        int i2 = (eg4Var.g(zo6Var) ? 4 : 2) | i | 48;
        if ((i2 & 19) == 18 && eg4Var.G()) {
            eg4Var.b0();
        } else {
            lifecycle$Event = Lifecycle$Event.ON_RESUME;
            eg4Var.h0(-2101357749);
            byte b = 1;
            boolean z = (i2 & 14) == 4;
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (z || objT == b16Var) {
                objT = new mm1(lifecycle$Event, zo6Var, b);
                eg4Var.r0(objT);
            }
            tu5 tu5Var = (tu5) objT;
            eg4Var.r(false);
            cv5 cv5VarB = ((xu5) eg4Var.k(vz5.a)).b();
            eg4Var.h0(-2101338711);
            boolean zI = eg4Var.i(cv5VarB) | eg4Var.i(tu5Var);
            Object objT2 = eg4Var.T();
            if (zI || objT2 == b16Var) {
                objT2 = new wr5((Object) cv5VarB, (Object) tu5Var, (byte) 28);
                eg4Var.r0(objT2);
            }
            eg4Var.r(false);
            fpe.b(cv5VarB, tu5Var, (mb4) objT2, eg4Var);
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new de3(zo6Var, lifecycle$Event, i, (byte) 23);
        }
    }

    public static boolean b(InputStream inputStream, File file) throws Throwable {
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
        FileOutputStream fileOutputStream = null;
        try {
            try {
                FileOutputStream fileOutputStream2 = new FileOutputStream(file, false);
                try {
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int i = inputStream.read(bArr);
                        if (i != -1) {
                            fileOutputStream2.write(bArr, 0, i);
                        } else {
                            try {
                                break;
                            } catch (IOException unused) {
                            }
                        }
                    }
                    fileOutputStream2.close();
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    return true;
                } catch (IOException e) {
                    e = e;
                    fileOutputStream = fileOutputStream2;
                    Log.e("TypefaceCompatUtil", "Error copying resource contents to temp file: " + e.getMessage());
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused2) {
                        }
                    }
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    return false;
                } catch (Throwable th) {
                    th = th;
                    fileOutputStream = fileOutputStream2;
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused3) {
                        }
                    }
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    throw th;
                }
            } catch (IOException e2) {
                e = e2;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static File c(Context context) {
        File cacheDir = context.getCacheDir();
        if (cacheDir == null) {
            return null;
        }
        String str = ".font" + Process.myPid() + "-" + Process.myTid() + "-";
        for (int i = 0; i < 100; i++) {
            File file = new File(cacheDir, st9.l(i, str));
            try {
                if (file.createNewFile()) {
                    return file;
                }
            } catch (IOException unused) {
            }
        }
        return null;
    }

    public static MappedByteBuffer d(Context context, Uri uri) {
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r", null);
            if (parcelFileDescriptorOpenFileDescriptor == null) {
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return null;
                }
                return null;
            }
            try {
                FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                try {
                    FileChannel channel = fileInputStream.getChannel();
                    MappedByteBuffer map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                    fileInputStream.close();
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return map;
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                try {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    throw th3;
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                    throw th3;
                }
            }
        } catch (IOException unused) {
        }
    }

    public static final List e() {
        zoa zoaVarQ = qoa.q();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern = EffectAnimationPresets$Pattern.IN;
        n87 n87Var = n87.i;
        bi7 bi7VarF = fdh.F(n87Var, 45.0f);
        yh7 yh7Var = yh7.i;
        bi7 bi7VarF2 = fdh.F(yh7Var, 0.0f);
        qb7 qb7Var = qb7.g;
        bi7 bi7VarI = fdh.I(qb7Var, false);
        qe7 qe7Var = qe7.i;
        bi7 bi7VarF3 = fdh.F(qe7Var, 0.0f);
        m97 m97Var = m97.i;
        z93 z93Var = new z93("linear_wipe_in", "linear_wipe", zoaVarQ, effectAnimationPresets$Pattern, 1200000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF, bi7VarF2, bi7VarI, bi7VarF3, fdh.F(m97Var, 0.16f))), new aa3(0.15d, pc1.o(fdh.F(n87Var, 45.0f), fdh.F(yh7Var, 0.0f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.08f), fdh.F(m97Var, 0.14f))), new aa3(0.7d, pc1.o(fdh.F(n87Var, 45.0f), fdh.F(yh7Var, 0.0f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.8f), fdh.F(m97Var, 0.07f))), new aa3(1.0d, pc1.o(fdh.F(n87Var, 45.0f), fdh.F(yh7Var, 0.0f), fdh.I(qb7Var, false), fdh.F(qe7Var, 1.0f), fdh.F(m97Var, 0.04f)))), "Soft Diagonal Reveal");
        zoa zoaVarS = qoa.s();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern2 = EffectAnimationPresets$Pattern.OUT;
        List listO = pc1.o(fdh.F(n87Var, 0.0f), fdh.F(m97Var, 0.01f), fdh.F(yh7Var, 0.0f), fdh.I(qb7Var, false), fdh.F(qe7Var, 1.0f));
        rb5 rb5Var = rb5.f;
        z93 z93Var2 = new z93("linear_wipe_out", "linear_wipe", zoaVarS, effectAnimationPresets$Pattern2, 800000L, pc1.o(new aa3(0.0d, listO, rb5Var), new aa3(0.15d, pc1.o(fdh.F(n87Var, 0.0f), fdh.F(m97Var, 0.01f), fdh.F(yh7Var, 0.0f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.85f)), rb5Var), new aa3(0.65d, pc1.o(fdh.F(n87Var, 0.0f), fdh.F(m97Var, 0.01f), fdh.F(yh7Var, 0.0f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.25f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(n87Var, 0.0f), fdh.F(m97Var, 0.01f), fdh.F(yh7Var, 0.0f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.0f)), rb5Var)), "Hard Side Exit");
        zoa zoaVarT = qoa.t();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern3 = EffectAnimationPresets$Pattern.PULSE;
        z93 z93Var3 = new z93("linear_wipe_pulse", "linear_wipe", zoaVarT, effectAnimationPresets$Pattern3, 1400000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(n87Var, 30.0f), fdh.F(m97Var, 0.08f), fdh.F(yh7Var, 0.0f), fdh.I(qb7Var, false), fdh.F(qe7Var, 1.0f))), new aa3(0.2d, pc1.o(fdh.F(n87Var, 30.0f), fdh.F(m97Var, 0.08f), fdh.F(yh7Var, 0.0f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.75f))), new aa3(0.5d, pc1.o(fdh.F(n87Var, 30.0f), fdh.F(m97Var, 0.08f), fdh.F(yh7Var, 0.0f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.0f))), new aa3(0.8d, pc1.o(fdh.F(n87Var, 30.0f), fdh.F(m97Var, 0.08f), fdh.F(yh7Var, 0.0f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.75f))), new aa3(1.0d, pc1.o(fdh.F(n87Var, 30.0f), fdh.F(m97Var, 0.08f), fdh.F(yh7Var, 0.0f), fdh.I(qb7Var, false), fdh.F(qe7Var, 1.0f)))), "Wipe Dip");
        zoa zoaVarP = qoa.p();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern4 = EffectAnimationPresets$Pattern.DOUBLE;
        z93 z93Var4 = new z93("linear_wipe_double", "linear_wipe", zoaVarP, effectAnimationPresets$Pattern4, 1600000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(n87Var, -30.0f), fdh.F(m97Var, 0.02f), fdh.F(yh7Var, 0.0f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.0f)), rb5Var), new aa3(0.2d, pc1.o(fdh.F(n87Var, -30.0f), fdh.F(m97Var, 0.02f), fdh.F(yh7Var, 0.0f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.4f)), rb5Var), new aa3(0.38d, pc1.o(fdh.F(n87Var, -30.0f), fdh.F(m97Var, 0.02f), fdh.F(yh7Var, 0.0f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.4f)), rb5Var), new aa3(0.65d, pc1.o(fdh.F(n87Var, -30.0f), fdh.F(m97Var, 0.02f), fdh.F(yh7Var, 0.0f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.75f)), rb5Var), new aa3(0.78d, pc1.o(fdh.F(n87Var, -30.0f), fdh.F(m97Var, 0.02f), fdh.F(yh7Var, 0.0f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.75f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(n87Var, -30.0f), fdh.F(m97Var, 0.02f), fdh.F(yh7Var, 0.0f), fdh.I(qb7Var, false), fdh.F(qe7Var, 1.0f)), rb5Var)), "Stepped Wipe");
        zoa zoaVarR = qoa.r();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern5 = EffectAnimationPresets$Pattern.LOOP;
        z93 z93Var5 = new z93("linear_wipe_loop", "linear_wipe", zoaVarR, effectAnimationPresets$Pattern5, 2800000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(qe7Var, 0.55f), fdh.F(m97Var, 0.06f), fdh.F(yh7Var, 0.0f), fdh.I(qb7Var, false), fdh.F(n87Var, -45.0f))), new aa3(0.5d, pc1.o(fdh.F(qe7Var, 0.55f), fdh.F(m97Var, 0.06f), fdh.F(yh7Var, 0.0f), fdh.I(qb7Var, false), fdh.F(n87Var, 45.0f))), new aa3(1.0d, pc1.o(fdh.F(qe7Var, 0.55f), fdh.F(m97Var, 0.06f), fdh.F(yh7Var, 0.0f), fdh.I(qb7Var, false), fdh.F(n87Var, -45.0f)))), "Rocking Wipe");
        zoa zoaVarO = aka.o();
        bi7 bi7VarF4 = fdh.F(n87Var, -90.0f);
        bi7 bi7VarF5 = fdh.F(m97Var, 0.02f);
        xh7 xh7Var = xh7.g;
        z93 z93Var6 = new z93("radial_wipe_in", "radial_wipe", zoaVarO, effectAnimationPresets$Pattern, 1400000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF4, bi7VarF5, fdh.I(xh7Var, true), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.0f))), new aa3(0.15d, pc1.o(fdh.F(n87Var, -90.0f), fdh.F(m97Var, 0.02f), fdh.I(xh7Var, true), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.08f))), new aa3(0.75d, pc1.o(fdh.F(n87Var, -90.0f), fdh.F(m97Var, 0.02f), fdh.I(xh7Var, true), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.85f))), new aa3(1.0d, pc1.o(fdh.F(n87Var, -90.0f), fdh.F(m97Var, 0.02f), fdh.I(xh7Var, true), fdh.I(qb7Var, false), fdh.F(qe7Var, 1.0f)))), "Clock Reveal");
        z93 z93Var7 = new z93("radial_wipe_out", "radial_wipe", aka.q(), effectAnimationPresets$Pattern2, 1100000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(n87Var, 90.0f), fdh.F(m97Var, 0.08f), fdh.I(xh7Var, true), fdh.I(qb7Var, false), fdh.F(qe7Var, 1.0f))), new aa3(0.2d, pc1.o(fdh.F(n87Var, 90.0f), fdh.F(m97Var, 0.08f), fdh.I(xh7Var, true), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.9f))), new aa3(0.75d, pc1.o(fdh.F(n87Var, 90.0f), fdh.F(m97Var, 0.08f), fdh.I(xh7Var, true), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.2f))), new aa3(1.0d, pc1.o(fdh.F(n87Var, 90.0f), fdh.F(m97Var, 0.08f), fdh.I(xh7Var, true), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.0f)))), "Reverse Clock Exit");
        z93 z93Var8 = new z93("radial_wipe_pulse", "radial_wipe", aka.r(), effectAnimationPresets$Pattern3, 1800000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(m97Var, 0.04f), fdh.I(xh7Var, true), fdh.I(qb7Var, false), fdh.F(qe7Var, 1.0f), fdh.F(n87Var, -90.0f))), new aa3(0.2d, pc1.o(fdh.F(m97Var, 0.04f), fdh.I(xh7Var, true), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.55f), fdh.F(n87Var, -45.0f))), new aa3(0.5d, pc1.o(fdh.F(m97Var, 0.04f), fdh.I(xh7Var, true), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.2f), fdh.F(n87Var, 90.0f))), new aa3(0.8d, pc1.o(fdh.F(m97Var, 0.04f), fdh.I(xh7Var, true), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.55f), fdh.F(n87Var, 225.0f))), new aa3(1.0d, pc1.o(fdh.F(m97Var, 0.04f), fdh.I(xh7Var, true), fdh.I(qb7Var, false), fdh.F(qe7Var, 1.0f), fdh.F(n87Var, 270.0f)))), "Orbiting Sector");
        z93 z93Var9 = new z93("radial_wipe_double", "radial_wipe", aka.n(), effectAnimationPresets$Pattern4, 1800000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(n87Var, -90.0f), fdh.F(m97Var, 0.01f), fdh.I(xh7Var, true), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.0f)), rb5Var), new aa3(0.2d, pc1.o(fdh.F(n87Var, -90.0f), fdh.F(m97Var, 0.01f), fdh.I(xh7Var, true), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.25f)), rb5Var), new aa3(0.35d, pc1.o(fdh.F(n87Var, -90.0f), fdh.F(m97Var, 0.01f), fdh.I(xh7Var, true), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.25f)), rb5Var), new aa3(0.6d, pc1.o(fdh.F(n87Var, -90.0f), fdh.F(m97Var, 0.01f), fdh.I(xh7Var, true), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.65f)), rb5Var), new aa3(0.75d, pc1.o(fdh.F(n87Var, -90.0f), fdh.F(m97Var, 0.01f), fdh.I(xh7Var, true), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.65f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(n87Var, -90.0f), fdh.F(m97Var, 0.01f), fdh.I(xh7Var, true), fdh.I(qb7Var, false), fdh.F(qe7Var, 1.0f)), rb5Var)), "Clock Steps");
        z93 z93Var10 = new z93("radial_wipe_loop", "radial_wipe", aka.p(), effectAnimationPresets$Pattern5, 3200000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(qe7Var, 0.3f), fdh.F(m97Var, 0.03f), fdh.I(xh7Var, true), fdh.I(qb7Var, false), fdh.F(n87Var, -90.0f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(qe7Var, 0.3f), fdh.F(m97Var, 0.03f), fdh.I(xh7Var, true), fdh.I(qb7Var, false), fdh.F(n87Var, 270.0f)), rb5Var)), "Rotating Sector");
        zoa zoaVarN = moa.N();
        eg7 eg7Var = eg7.i;
        bi7 bi7VarF6 = fdh.F(eg7Var, 1.8f);
        f67 f67Var = f67.e;
        RevealAperture revealAperture = RevealAperture.B;
        z93 z93Var11 = new z93("iris_wipe_in", "iris_wipe", zoaVarN, effectAnimationPresets$Pattern, 1300000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF6, fdh.H(f67Var, revealAperture), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.0f), fdh.F(m97Var, 0.15f))), new aa3(0.2d, pc1.o(fdh.F(eg7Var, 1.8f), fdh.H(f67Var, revealAperture), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.15f), fdh.F(m97Var, 0.12f))), new aa3(0.7d, pc1.o(fdh.F(eg7Var, 1.8f), fdh.H(f67Var, revealAperture), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.85f), fdh.F(m97Var, 0.06f))), new aa3(1.0d, pc1.o(fdh.F(eg7Var, 1.8f), fdh.H(f67Var, revealAperture), fdh.I(qb7Var, false), fdh.F(qe7Var, 1.0f), fdh.F(m97Var, 0.03f)))), "Soft Oval Reveal");
        zoa zoaVarP2 = moa.P();
        bi7 bi7VarF7 = fdh.F(m97Var, 0.02f);
        bi7 bi7VarF8 = fdh.F(eg7Var, 1.0f);
        RevealAperture revealAperture2 = RevealAperture.D;
        z93 z93Var12 = new z93("iris_wipe_out", "iris_wipe", zoaVarP2, effectAnimationPresets$Pattern2, 900000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF7, bi7VarF8, fdh.H(f67Var, revealAperture2), fdh.I(qb7Var, false), fdh.F(qe7Var, 1.0f))), new aa3(0.2d, pc1.o(fdh.F(m97Var, 0.02f), fdh.F(eg7Var, 1.0f), fdh.H(f67Var, revealAperture2), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.9f))), new aa3(0.75d, pc1.o(fdh.F(m97Var, 0.02f), fdh.F(eg7Var, 1.0f), fdh.H(f67Var, revealAperture2), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.2f))), new aa3(1.0d, pc1.o(fdh.F(m97Var, 0.02f), fdh.F(eg7Var, 1.0f), fdh.H(f67Var, revealAperture2), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.0f)))), "Box Close");
        zoa zoaVarQ2 = moa.Q();
        k77 k77Var = k77.i;
        bi7 bi7VarF9 = fdh.F(k77Var, 0.5f);
        bi7 bi7VarF10 = fdh.F(eg7Var, 1.4f);
        bi7 bi7VarF11 = fdh.F(m97Var, 0.025f);
        bi7 bi7VarH = fdh.H(f67Var, revealAperture);
        bi7 bi7VarI2 = fdh.I(qb7Var, false);
        bi7 bi7VarF12 = fdh.F(qe7Var, 1.0f);
        j77 j77Var = j77.i;
        z93 z93Var13 = new z93("iris_wipe_pulse", "iris_wipe", zoaVarQ2, effectAnimationPresets$Pattern3, 1800000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF9, bi7VarF10, bi7VarF11, bi7VarH, bi7VarI2, bi7VarF12, fdh.F(j77Var, 0.15f))), new aa3(0.15d, pc1.o(fdh.F(k77Var, 0.5f), fdh.F(eg7Var, 1.4f), fdh.F(m97Var, 0.025f), fdh.H(f67Var, revealAperture), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.18f), fdh.F(j77Var, 0.27f))), new aa3(0.5d, pc1.o(fdh.F(k77Var, 0.5f), fdh.F(eg7Var, 1.4f), fdh.F(m97Var, 0.025f), fdh.H(f67Var, revealAperture), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.18f), fdh.F(j77Var, 0.5f))), new aa3(0.85d, pc1.o(fdh.F(k77Var, 0.5f), fdh.F(eg7Var, 1.4f), fdh.F(m97Var, 0.025f), fdh.H(f67Var, revealAperture), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.18f), fdh.F(j77Var, 0.73f))), new aa3(1.0d, pc1.o(fdh.F(k77Var, 0.5f), fdh.F(eg7Var, 1.4f), fdh.F(m97Var, 0.025f), fdh.H(f67Var, revealAperture), fdh.I(qb7Var, false), fdh.F(qe7Var, 1.0f), fdh.F(j77Var, 0.85f)))), "Traveling Window");
        z93 z93Var14 = new z93("iris_wipe_double", "iris_wipe", moa.M(), effectAnimationPresets$Pattern4, 1400000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(m97Var, 0.04f), fdh.H(f67Var, revealAperture), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.0f), fdh.F(eg7Var, 1.0f))), new aa3(0.35d, pc1.o(fdh.F(m97Var, 0.04f), fdh.H(f67Var, revealAperture), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.75f), fdh.F(eg7Var, 1.8f))), new aa3(0.6d, pc1.o(fdh.F(m97Var, 0.04f), fdh.H(f67Var, revealAperture), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.5f), fdh.F(eg7Var, 0.8f))), new aa3(1.0d, pc1.o(fdh.F(m97Var, 0.04f), fdh.H(f67Var, revealAperture), fdh.I(qb7Var, false), fdh.F(qe7Var, 1.0f), fdh.F(eg7Var, 1.0f)))), "Aperture Rebound");
        z93 z93Var15 = new z93("iris_wipe_loop", "iris_wipe", moa.O(), effectAnimationPresets$Pattern5, 2800000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(m97Var, 0.035f), fdh.H(f67Var, revealAperture), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.14f), fdh.F(eg7Var, 0.65f))), new aa3(0.5d, pc1.o(fdh.F(m97Var, 0.035f), fdh.H(f67Var, revealAperture), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.4f), fdh.F(eg7Var, 1.8f))), new aa3(1.0d, pc1.o(fdh.F(m97Var, 0.035f), fdh.H(f67Var, revealAperture), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.14f), fdh.F(eg7Var, 0.65f)))), "Breathing Window");
        zoa zoaVarH = ioa.h();
        h77 h77Var = h77.i;
        bi7 bi7VarF13 = fdh.F(h77Var, 0.12f);
        bi7 bi7VarF14 = fdh.F(m97Var, 0.02f);
        pe7 pe7Var = pe7.e;
        CheckerRevealOrder checkerRevealOrder = CheckerRevealOrder.B;
        z93 z93Var16 = new z93("checker_wipe_in", "checker_wipe", zoaVarH, effectAnimationPresets$Pattern, 1400000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF13, bi7VarF14, fdh.H(pe7Var, checkerRevealOrder), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.0f))), new aa3(0.2d, pc1.o(fdh.F(h77Var, 0.12f), fdh.F(m97Var, 0.02f), fdh.H(pe7Var, checkerRevealOrder), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.1f))), new aa3(0.75d, pc1.o(fdh.F(h77Var, 0.12f), fdh.F(m97Var, 0.02f), fdh.H(pe7Var, checkerRevealOrder), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.8f))), new aa3(1.0d, pc1.o(fdh.F(h77Var, 0.12f), fdh.F(m97Var, 0.02f), fdh.H(pe7Var, checkerRevealOrder), fdh.I(qb7Var, false), fdh.F(qe7Var, 1.0f)))), "Alternating Tiles");
        zoa zoaVarJ = ioa.j();
        bi7 bi7VarF15 = fdh.F(h77Var, 0.25f);
        bi7 bi7VarF16 = fdh.F(m97Var, 0.01f);
        CheckerRevealOrder checkerRevealOrder2 = CheckerRevealOrder.D;
        z93 z93Var17 = new z93("checker_wipe_out", "checker_wipe", zoaVarJ, effectAnimationPresets$Pattern2, 1000000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF15, bi7VarF16, fdh.H(pe7Var, checkerRevealOrder2), fdh.I(qb7Var, false), fdh.F(qe7Var, 1.0f))), new aa3(0.2d, pc1.o(fdh.F(h77Var, 0.25f), fdh.F(m97Var, 0.01f), fdh.H(pe7Var, checkerRevealOrder2), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.85f))), new aa3(0.7d, pc1.o(fdh.F(h77Var, 0.25f), fdh.F(m97Var, 0.01f), fdh.H(pe7Var, checkerRevealOrder2), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.15f))), new aa3(1.0d, pc1.o(fdh.F(h77Var, 0.25f), fdh.F(m97Var, 0.01f), fdh.H(pe7Var, checkerRevealOrder2), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.0f)))), "Coarse Checker Close");
        z93 z93Var18 = new z93("checker_wipe_pulse", "checker_wipe", ioa.k(), effectAnimationPresets$Pattern3, 1200000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(h77Var, 0.08f), fdh.F(m97Var, 0.02f), fdh.H(pe7Var, checkerRevealOrder2), fdh.I(qb7Var, false), fdh.F(qe7Var, 1.0f))), new aa3(0.2d, pc1.o(fdh.F(h77Var, 0.08f), fdh.F(m97Var, 0.02f), fdh.H(pe7Var, checkerRevealOrder2), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.2f))), new aa3(0.45d, pc1.o(fdh.F(h77Var, 0.08f), fdh.F(m97Var, 0.02f), fdh.H(pe7Var, checkerRevealOrder2), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.7f))), new aa3(0.7d, pc1.o(fdh.F(h77Var, 0.08f), fdh.F(m97Var, 0.02f), fdh.H(pe7Var, checkerRevealOrder2), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.35f))), new aa3(1.0d, pc1.o(fdh.F(h77Var, 0.08f), fdh.F(m97Var, 0.02f), fdh.H(pe7Var, checkerRevealOrder2), fdh.I(qb7Var, false), fdh.F(qe7Var, 1.0f)))), "Tile Dip");
        z93 z93Var19 = new z93("checker_wipe_double", "checker_wipe", ioa.g(), effectAnimationPresets$Pattern4, 1600000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(h77Var, 0.18f), fdh.F(m97Var, 0.025f), fdh.H(pe7Var, checkerRevealOrder), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.0f)), rb5Var), new aa3(0.25d, pc1.o(fdh.F(h77Var, 0.18f), fdh.F(m97Var, 0.025f), fdh.H(pe7Var, checkerRevealOrder), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.48f)), rb5Var), new aa3(0.4d, pc1.o(fdh.F(h77Var, 0.18f), fdh.F(m97Var, 0.025f), fdh.H(pe7Var, checkerRevealOrder), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.2f)), rb5Var), new aa3(0.7d, pc1.o(fdh.F(h77Var, 0.18f), fdh.F(m97Var, 0.025f), fdh.H(pe7Var, checkerRevealOrder), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.72f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(h77Var, 0.18f), fdh.F(m97Var, 0.025f), fdh.H(pe7Var, checkerRevealOrder), fdh.I(qb7Var, false), fdh.F(qe7Var, 1.0f)), rb5Var)), "Checker Rebound");
        z93 z93Var20 = new z93("checker_wipe_loop", "checker_wipe", ioa.i(), effectAnimationPresets$Pattern5, 2400000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(h77Var, 0.16f), fdh.F(m97Var, 0.04f), fdh.H(pe7Var, checkerRevealOrder2), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.2f))), new aa3(0.5d, pc1.o(fdh.F(h77Var, 0.16f), fdh.F(m97Var, 0.04f), fdh.H(pe7Var, checkerRevealOrder2), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.8f))), new aa3(1.0d, pc1.o(fdh.F(h77Var, 0.16f), fdh.F(m97Var, 0.04f), fdh.H(pe7Var, checkerRevealOrder2), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.2f)))), "Checker Breathing");
        zoa zoaVarH2 = qoa.H();
        bi7 bi7VarF17 = fdh.F(h77Var, 0.08f);
        ye7 ye7Var = ye7.i;
        z93 z93Var21 = new z93("noise_dissolve_in", "noise_dissolve", zoaVarH2, effectAnimationPresets$Pattern, 1600000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF17, fdh.F(ye7Var, 0.7f), fdh.F(m97Var, 0.14f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.0f))), new aa3(0.2d, pc1.o(fdh.F(h77Var, 0.08f), fdh.F(ye7Var, 0.7f), fdh.F(m97Var, 0.14f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.12f))), new aa3(0.75d, pc1.o(fdh.F(h77Var, 0.08f), fdh.F(ye7Var, 0.7f), fdh.F(m97Var, 0.14f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.8f))), new aa3(1.0d, pc1.o(fdh.F(h77Var, 0.08f), fdh.F(ye7Var, 0.7f), fdh.F(m97Var, 0.14f), fdh.I(qb7Var, false), fdh.F(qe7Var, 1.0f)))), "Fine Mist Reveal");
        z93 z93Var22 = new z93("noise_dissolve_out", "noise_dissolve", qoa.J(), effectAnimationPresets$Pattern2, 1100000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(h77Var, 0.3f), fdh.F(ye7Var, 0.25f), fdh.F(m97Var, 0.03f), fdh.I(qb7Var, false), fdh.F(qe7Var, 1.0f))), new aa3(0.2d, pc1.o(fdh.F(h77Var, 0.3f), fdh.F(ye7Var, 0.25f), fdh.F(m97Var, 0.03f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.85f))), new aa3(0.7d, pc1.o(fdh.F(h77Var, 0.3f), fdh.F(ye7Var, 0.25f), fdh.F(m97Var, 0.03f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.25f))), new aa3(1.0d, pc1.o(fdh.F(h77Var, 0.3f), fdh.F(ye7Var, 0.25f), fdh.F(m97Var, 0.03f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.0f)))), "Coarse Dissolve");
        z93 z93Var23 = new z93("noise_dissolve_pulse", "noise_dissolve", qoa.K(), effectAnimationPresets$Pattern3, 1800000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(h77Var, 0.2f), fdh.I(qb7Var, false), fdh.F(qe7Var, 1.0f), fdh.F(ye7Var, 0.3f), fdh.F(m97Var, 0.05f))), new aa3(0.2d, pc1.o(fdh.F(h77Var, 0.2f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.55f), fdh.F(ye7Var, 0.7f), fdh.F(m97Var, 0.1f))), new aa3(0.5d, pc1.o(fdh.F(h77Var, 0.2f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.25f), fdh.F(ye7Var, 0.8f), fdh.F(m97Var, 0.16f))), new aa3(0.8d, pc1.o(fdh.F(h77Var, 0.2f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.6f), fdh.F(ye7Var, 0.5f), fdh.F(m97Var, 0.1f))), new aa3(1.0d, pc1.o(fdh.F(h77Var, 0.2f), fdh.I(qb7Var, false), fdh.F(qe7Var, 1.0f), fdh.F(ye7Var, 0.3f), fdh.F(m97Var, 0.05f)))), "Cloud Window");
        z93 z93Var24 = new z93("noise_dissolve_double", "noise_dissolve", qoa.G(), effectAnimationPresets$Pattern4, 1800000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(h77Var, 0.12f), fdh.F(ye7Var, 0.6f), fdh.F(m97Var, 0.04f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.0f)), rb5Var), new aa3(0.25d, pc1.o(fdh.F(h77Var, 0.12f), fdh.F(ye7Var, 0.6f), fdh.F(m97Var, 0.04f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.35f)), rb5Var), new aa3(0.42d, pc1.o(fdh.F(h77Var, 0.12f), fdh.F(ye7Var, 0.6f), fdh.F(m97Var, 0.04f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.2f)), rb5Var), new aa3(0.72d, pc1.o(fdh.F(h77Var, 0.12f), fdh.F(ye7Var, 0.6f), fdh.F(m97Var, 0.04f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.7f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(h77Var, 0.12f), fdh.F(ye7Var, 0.6f), fdh.F(m97Var, 0.04f), fdh.I(qb7Var, false), fdh.F(qe7Var, 1.0f)), rb5Var)), "Staged Dissolve");
        z93 z93Var25 = new z93("noise_dissolve_loop", "noise_dissolve", qoa.I(), effectAnimationPresets$Pattern5, 3000000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(h77Var, 0.2f), fdh.F(m97Var, 0.08f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.35f), fdh.F(ye7Var, 0.2f))), new aa3(0.5d, pc1.o(fdh.F(h77Var, 0.2f), fdh.F(m97Var, 0.08f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.7f), fdh.F(ye7Var, 0.8f))), new aa3(1.0d, pc1.o(fdh.F(h77Var, 0.2f), fdh.F(m97Var, 0.08f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.35f), fdh.F(ye7Var, 0.2f)))), "Organic Breathing");
        z93 z93Var26 = new z93("ink_spread_in", "ink_spread", moa.C(), effectAnimationPresets$Pattern, 1500000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(h77Var, 0.22f), fdh.F(ye7Var, 0.75f), fdh.F(m97Var, 0.025f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.0f))), new aa3(0.2d, pc1.o(fdh.F(h77Var, 0.22f), fdh.F(ye7Var, 0.75f), fdh.F(m97Var, 0.025f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.1f))), new aa3(0.7d, pc1.o(fdh.F(h77Var, 0.22f), fdh.F(ye7Var, 0.75f), fdh.F(m97Var, 0.025f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.7f))), new aa3(1.0d, pc1.o(fdh.F(h77Var, 0.22f), fdh.F(ye7Var, 0.75f), fdh.F(m97Var, 0.025f), fdh.I(qb7Var, false), fdh.F(qe7Var, 1.0f)))), "Ink Pools Join");
        z93 z93Var27 = new z93("ink_spread_out", "ink_spread", moa.E(), effectAnimationPresets$Pattern2, 1300000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(h77Var, 0.3f), fdh.F(ye7Var, 0.3f), fdh.F(m97Var, 0.05f), fdh.I(qb7Var, false), fdh.F(qe7Var, 1.0f))), new aa3(0.25d, pc1.o(fdh.F(h77Var, 0.3f), fdh.F(ye7Var, 0.3f), fdh.F(m97Var, 0.05f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.85f))), new aa3(0.75d, pc1.o(fdh.F(h77Var, 0.3f), fdh.F(ye7Var, 0.3f), fdh.F(m97Var, 0.05f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.2f))), new aa3(1.0d, pc1.o(fdh.F(h77Var, 0.3f), fdh.F(ye7Var, 0.3f), fdh.F(m97Var, 0.05f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.0f)))), "Ink Retreat");
        z93 z93Var28 = new z93("ink_spread_pulse", "ink_spread", moa.F(), effectAnimationPresets$Pattern3, 1400000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(h77Var, 0.15f), fdh.F(m97Var, 0.03f), fdh.I(qb7Var, false), fdh.F(qe7Var, 1.0f), fdh.F(ye7Var, 0.4f))), new aa3(0.2d, pc1.o(fdh.F(h77Var, 0.15f), fdh.F(m97Var, 0.03f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.4f), fdh.F(ye7Var, 1.0f))), new aa3(0.45d, pc1.o(fdh.F(h77Var, 0.15f), fdh.F(m97Var, 0.03f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.15f), fdh.F(ye7Var, 0.8f))), new aa3(0.75d, pc1.o(fdh.F(h77Var, 0.15f), fdh.F(m97Var, 0.03f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.6f), fdh.F(ye7Var, 0.6f))), new aa3(1.0d, pc1.o(fdh.F(h77Var, 0.15f), fdh.F(m97Var, 0.03f), fdh.I(qb7Var, false), fdh.F(qe7Var, 1.0f), fdh.F(ye7Var, 0.4f)))), "Ink Splash");
        z93 z93Var29 = new z93("ink_spread_double", "ink_spread", moa.B(), effectAnimationPresets$Pattern4, 1800000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(h77Var, 0.2f), fdh.F(ye7Var, 0.65f), fdh.F(m97Var, 0.02f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.0f)), rb5Var), new aa3(0.25d, pc1.o(fdh.F(h77Var, 0.2f), fdh.F(ye7Var, 0.65f), fdh.F(m97Var, 0.02f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.35f)), rb5Var), new aa3(0.42d, pc1.o(fdh.F(h77Var, 0.2f), fdh.F(ye7Var, 0.65f), fdh.F(m97Var, 0.02f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.25f)), rb5Var), new aa3(0.72d, pc1.o(fdh.F(h77Var, 0.2f), fdh.F(ye7Var, 0.65f), fdh.F(m97Var, 0.02f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.75f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(h77Var, 0.2f), fdh.F(ye7Var, 0.65f), fdh.F(m97Var, 0.02f), fdh.I(qb7Var, false), fdh.F(qe7Var, 1.0f)), rb5Var)), "Two-stage Ink");
        z93 z93Var30 = new z93("ink_spread_loop", "ink_spread", moa.D(), effectAnimationPresets$Pattern5, 3000000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(h77Var, 0.2f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.3f), fdh.F(ye7Var, 0.3f), fdh.F(m97Var, 0.04f))), new aa3(0.5d, pc1.o(fdh.F(h77Var, 0.2f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.7f), fdh.F(ye7Var, 0.9f), fdh.F(m97Var, 0.12f))), new aa3(1.0d, pc1.o(fdh.F(h77Var, 0.2f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.3f), fdh.F(ye7Var, 0.3f), fdh.F(m97Var, 0.04f)))), "Wet Ink Breathing");
        zoa zoaVarS2 = qoa.S();
        bi7 bi7VarF18 = fdh.F(n87Var, -45.0f);
        bi7 bi7VarF19 = fdh.F(h77Var, 0.12f);
        eh7 eh7Var = eh7.i;
        z93 z93Var31 = new z93("pixel_peel_in", "pixel_peel", zoaVarS2, effectAnimationPresets$Pattern, 1400000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF18, bi7VarF19, fdh.F(eh7Var, 0.65f), fdh.F(m97Var, 0.02f), fdh.F(qe7Var, 1.0f))), new aa3(0.2d, pc1.o(fdh.F(n87Var, -45.0f), fdh.F(h77Var, 0.12f), fdh.F(eh7Var, 0.65f), fdh.F(m97Var, 0.02f), fdh.F(qe7Var, 0.7f))), new aa3(0.75d, pc1.o(fdh.F(n87Var, -45.0f), fdh.F(h77Var, 0.12f), fdh.F(eh7Var, 0.65f), fdh.F(m97Var, 0.02f), fdh.F(qe7Var, 0.1f))), new aa3(1.0d, pc1.o(fdh.F(n87Var, -45.0f), fdh.F(h77Var, 0.12f), fdh.F(eh7Var, 0.65f), fdh.F(m97Var, 0.02f), fdh.F(qe7Var, 0.0f)))), "Tile Assembly");
        z93 z93Var32 = new z93("pixel_peel_out", "pixel_peel", qoa.U(), effectAnimationPresets$Pattern2, 1100000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(n87Var, 45.0f), fdh.F(h77Var, 0.2f), fdh.F(eh7Var, 0.4f), fdh.F(m97Var, 0.02f), fdh.F(qe7Var, 0.0f))), new aa3(0.2d, pc1.o(fdh.F(n87Var, 45.0f), fdh.F(h77Var, 0.2f), fdh.F(eh7Var, 0.4f), fdh.F(m97Var, 0.02f), fdh.F(qe7Var, 0.1f))), new aa3(0.75d, pc1.o(fdh.F(n87Var, 45.0f), fdh.F(h77Var, 0.2f), fdh.F(eh7Var, 0.4f), fdh.F(m97Var, 0.02f), fdh.F(qe7Var, 0.75f))), new aa3(1.0d, pc1.o(fdh.F(n87Var, 45.0f), fdh.F(h77Var, 0.2f), fdh.F(eh7Var, 0.4f), fdh.F(m97Var, 0.02f), fdh.F(qe7Var, 1.0f)))), "Diagonal Peel");
        z93 z93Var33 = new z93("pixel_peel_pulse", "pixel_peel", qoa.V(), effectAnimationPresets$Pattern3, 1600000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(n87Var, 180.0f), fdh.F(h77Var, 0.14f), fdh.F(eh7Var, 0.55f), fdh.F(m97Var, 0.02f), fdh.F(qe7Var, 0.0f))), new aa3(0.2d, pc1.o(fdh.F(n87Var, 180.0f), fdh.F(h77Var, 0.14f), fdh.F(eh7Var, 0.55f), fdh.F(m97Var, 0.02f), fdh.F(qe7Var, 0.2f))), new aa3(0.5d, pc1.o(fdh.F(n87Var, 180.0f), fdh.F(h77Var, 0.14f), fdh.F(eh7Var, 0.55f), fdh.F(m97Var, 0.02f), fdh.F(qe7Var, 0.8f))), new aa3(0.75d, pc1.o(fdh.F(n87Var, 180.0f), fdh.F(h77Var, 0.14f), fdh.F(eh7Var, 0.55f), fdh.F(m97Var, 0.02f), fdh.F(qe7Var, 0.35f))), new aa3(1.0d, pc1.o(fdh.F(n87Var, 180.0f), fdh.F(h77Var, 0.14f), fdh.F(eh7Var, 0.55f), fdh.F(m97Var, 0.02f), fdh.F(qe7Var, 0.0f)))), "Peel and Return");
        z93 z93Var34 = new z93("pixel_peel_double", "pixel_peel", qoa.R(), effectAnimationPresets$Pattern4, 1800000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(n87Var, -90.0f), fdh.F(h77Var, 0.1f), fdh.F(eh7Var, -0.65f), fdh.F(m97Var, 0.02f), fdh.F(qe7Var, 0.0f))), new aa3(0.2d, pc1.o(fdh.F(n87Var, -90.0f), fdh.F(h77Var, 0.1f), fdh.F(eh7Var, -0.65f), fdh.F(m97Var, 0.02f), fdh.F(qe7Var, 0.55f))), new aa3(0.4d, pc1.o(fdh.F(n87Var, -90.0f), fdh.F(h77Var, 0.1f), fdh.F(eh7Var, -0.65f), fdh.F(m97Var, 0.02f), fdh.F(qe7Var, 0.1f))), new aa3(0.65d, pc1.o(fdh.F(n87Var, -90.0f), fdh.F(h77Var, 0.1f), fdh.F(eh7Var, -0.65f), fdh.F(m97Var, 0.02f), fdh.F(qe7Var, 0.85f))), new aa3(1.0d, pc1.o(fdh.F(n87Var, -90.0f), fdh.F(h77Var, 0.1f), fdh.F(eh7Var, -0.65f), fdh.F(m97Var, 0.02f), fdh.F(qe7Var, 0.0f)))), "Double Peel");
        z93 z93Var35 = new z93("pixel_peel_loop", "pixel_peel", qoa.T(), effectAnimationPresets$Pattern5, 2600000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(h77Var, 0.16f), fdh.F(eh7Var, 0.35f), fdh.F(m97Var, 0.01f), fdh.F(qe7Var, 0.05f), fdh.F(n87Var, 0.0f))), new aa3(0.5d, pc1.o(fdh.F(h77Var, 0.16f), fdh.F(eh7Var, 0.35f), fdh.F(m97Var, 0.01f), fdh.F(qe7Var, 0.45f), fdh.F(n87Var, 40.0f))), new aa3(1.0d, pc1.o(fdh.F(h77Var, 0.16f), fdh.F(eh7Var, 0.35f), fdh.F(m97Var, 0.01f), fdh.F(qe7Var, 0.05f), fdh.F(n87Var, 0.0f)))), "Tile Flutter");
        zoa zoaVarP3 = aka.P();
        d67 d67Var = d67.i;
        bi7 bi7VarF20 = fdh.F(d67Var, 120.0f);
        bi7 bi7VarF21 = fdh.F(h77Var, 0.16f);
        bi7 bi7VarF22 = fdh.F(eh7Var, 0.4f);
        bi7 bi7VarF23 = fdh.F(m97Var, 0.03f);
        bi7 bi7VarF24 = fdh.F(qe7Var, 1.0f);
        a67 a67Var = a67.i;
        z93 z93Var36 = new z93("shatter_in", "shatter", zoaVarP3, effectAnimationPresets$Pattern, 1500000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF20, bi7VarF21, bi7VarF22, bi7VarF23, bi7VarF24, fdh.F(a67Var, 0.8f))), new aa3(0.2d, pc1.o(fdh.F(d67Var, 120.0f), fdh.F(h77Var, 0.16f), fdh.F(eh7Var, 0.4f), fdh.F(m97Var, 0.03f), fdh.F(qe7Var, 0.8f), fdh.F(a67Var, 0.8f))), new aa3(0.7d, pc1.o(fdh.F(d67Var, 120.0f), fdh.F(h77Var, 0.16f), fdh.F(eh7Var, 0.4f), fdh.F(m97Var, 0.03f), fdh.F(qe7Var, 0.25f), fdh.F(a67Var, 0.4f))), new aa3(1.0d, pc1.o(fdh.F(d67Var, 120.0f), fdh.F(h77Var, 0.16f), fdh.F(eh7Var, 0.4f), fdh.F(m97Var, 0.03f), fdh.F(qe7Var, 0.0f), fdh.F(a67Var, 0.0f)))), "Shard Reassembly");
        z93 z93Var37 = new z93("shatter_out", "shatter", aka.R(), effectAnimationPresets$Pattern2, 1000000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(d67Var, 160.0f), fdh.F(h77Var, 0.16f), fdh.F(eh7Var, 0.25f), fdh.F(m97Var, 0.03f), fdh.F(qe7Var, 0.0f), fdh.F(a67Var, 0.2f))), new aa3(0.15d, pc1.o(fdh.F(d67Var, 160.0f), fdh.F(h77Var, 0.16f), fdh.F(eh7Var, 0.25f), fdh.F(m97Var, 0.03f), fdh.F(qe7Var, 0.05f), fdh.F(a67Var, 0.7f))), new aa3(0.65d, pc1.o(fdh.F(d67Var, 160.0f), fdh.F(h77Var, 0.16f), fdh.F(eh7Var, 0.25f), fdh.F(m97Var, 0.03f), fdh.F(qe7Var, 0.65f), fdh.F(a67Var, 1.0f))), new aa3(1.0d, pc1.o(fdh.F(d67Var, 160.0f), fdh.F(h77Var, 0.16f), fdh.F(eh7Var, 0.25f), fdh.F(m97Var, 0.03f), fdh.F(qe7Var, 1.0f), fdh.F(a67Var, 1.0f)))), "Explosive Shatter");
        z93 z93Var38 = new z93("shatter_pulse", "shatter", aka.S(), effectAnimationPresets$Pattern3, 1600000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(a67Var, 0.7f), fdh.F(h77Var, 0.2f), fdh.F(eh7Var, 0.5f), fdh.F(m97Var, 0.03f), fdh.F(qe7Var, 0.0f), fdh.F(d67Var, 0.0f))), new aa3(0.2d, pc1.o(fdh.F(a67Var, 0.7f), fdh.F(h77Var, 0.2f), fdh.F(eh7Var, 0.5f), fdh.F(m97Var, 0.03f), fdh.F(qe7Var, 0.5f), fdh.F(d67Var, 100.0f))), new aa3(0.4d, pc1.o(fdh.F(a67Var, 0.7f), fdh.F(h77Var, 0.2f), fdh.F(eh7Var, 0.5f), fdh.F(m97Var, 0.03f), fdh.F(qe7Var, 0.15f), fdh.F(d67Var, 30.0f))), new aa3(0.65d, pc1.o(fdh.F(a67Var, 0.7f), fdh.F(h77Var, 0.2f), fdh.F(eh7Var, 0.5f), fdh.F(m97Var, 0.03f), fdh.F(qe7Var, 0.7f), fdh.F(d67Var, 60.0f))), new aa3(1.0d, pc1.o(fdh.F(a67Var, 0.7f), fdh.F(h77Var, 0.2f), fdh.F(eh7Var, 0.5f), fdh.F(m97Var, 0.03f), fdh.F(qe7Var, 0.0f), fdh.F(d67Var, 0.0f)))), "Fracture Recoil");
        z93 z93Var39 = new z93("shatter_double", "shatter", aka.O(), effectAnimationPresets$Pattern4, 1800000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(d67Var, 90.0f), fdh.F(h77Var, 0.1f), fdh.F(eh7Var, -0.45f), fdh.F(m97Var, 0.03f), fdh.F(qe7Var, 0.0f), fdh.F(a67Var, 0.7f))), new aa3(0.2d, pc1.o(fdh.F(d67Var, 90.0f), fdh.F(h77Var, 0.1f), fdh.F(eh7Var, -0.45f), fdh.F(m97Var, 0.03f), fdh.F(qe7Var, 0.45f), fdh.F(a67Var, 0.7f))), new aa3(0.4d, pc1.o(fdh.F(d67Var, 90.0f), fdh.F(h77Var, 0.1f), fdh.F(eh7Var, -0.45f), fdh.F(m97Var, 0.03f), fdh.F(qe7Var, 0.0f), fdh.F(a67Var, 0.7f))), new aa3(0.65d, pc1.o(fdh.F(d67Var, 90.0f), fdh.F(h77Var, 0.1f), fdh.F(eh7Var, -0.45f), fdh.F(m97Var, 0.03f), fdh.F(qe7Var, 0.8f), fdh.F(a67Var, 1.0f))), new aa3(1.0d, pc1.o(fdh.F(d67Var, 90.0f), fdh.F(h77Var, 0.1f), fdh.F(eh7Var, -0.45f), fdh.F(m97Var, 0.03f), fdh.F(qe7Var, 0.0f), fdh.F(a67Var, 1.0f)))), "Double Fracture");
        z93 z93Var40 = new z93("shatter_loop", "shatter", aka.Q(), effectAnimationPresets$Pattern5, 2800000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(a67Var, 0.8f), fdh.F(h77Var, 0.18f), fdh.F(eh7Var, 0.3f), fdh.F(m97Var, 0.02f), fdh.F(qe7Var, 0.15f), fdh.F(d67Var, 35.0f))), new aa3(0.5d, pc1.o(fdh.F(a67Var, 0.8f), fdh.F(h77Var, 0.18f), fdh.F(eh7Var, 0.3f), fdh.F(m97Var, 0.02f), fdh.F(qe7Var, 0.5f), fdh.F(d67Var, 120.0f))), new aa3(1.0d, pc1.o(fdh.F(a67Var, 0.8f), fdh.F(h77Var, 0.18f), fdh.F(eh7Var, 0.3f), fdh.F(m97Var, 0.02f), fdh.F(qe7Var, 0.15f), fdh.F(d67Var, 35.0f)))), "Shard Suspension");
        zoa zoaVarQ3 = eka.q();
        pg7 pg7Var = pg7.i;
        bi7 bi7VarF25 = fdh.F(pg7Var, 0.12f);
        bi7 bi7VarF26 = fdh.F(n87Var, 30.0f);
        sh7 sh7Var = sh7.i;
        z93 z93Var41 = new z93("venetian_blinds_soft_open", "venetian_blinds", zoaVarQ3, effectAnimationPresets$Pattern, 1400000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF25, bi7VarF26, fdh.F(sh7Var, 0.0f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.0f), fdh.F(m97Var, 0.12f))), new aa3(0.2d, pc1.o(fdh.F(pg7Var, 0.12f), fdh.F(n87Var, 30.0f), fdh.F(sh7Var, 0.0f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.1f), fdh.F(m97Var, 0.1f))), new aa3(0.75d, pc1.o(fdh.F(pg7Var, 0.12f), fdh.F(n87Var, 30.0f), fdh.F(sh7Var, 0.0f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.85f), fdh.F(m97Var, 0.04f))), new aa3(1.0d, pc1.o(fdh.F(pg7Var, 0.12f), fdh.F(n87Var, 30.0f), fdh.F(sh7Var, 0.0f), fdh.I(qb7Var, false), fdh.F(qe7Var, 1.0f), fdh.F(m97Var, 0.02f)))), "Soft Blinds Reveal");
        z93 z93Var42 = new z93("venetian_blinds_traveling_blinds", "venetian_blinds", eka.r(), effectAnimationPresets$Pattern5, 2400000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(qe7Var, 0.45f), fdh.F(pg7Var, 0.16f), fdh.F(n87Var, 0.0f), fdh.F(m97Var, 0.02f), fdh.I(qb7Var, false), fdh.F(sh7Var, 0.0f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(qe7Var, 0.45f), fdh.F(pg7Var, 0.16f), fdh.F(n87Var, 0.0f), fdh.F(m97Var, 0.02f), fdh.I(qb7Var, false), fdh.F(sh7Var, 360.0f)), rb5Var)), "Traveling Blinds");
        z93 z93Var43 = new z93("block_dissolve_quantized_fill", "block_dissolve", doa.w(), effectAnimationPresets$Pattern, 1600000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(h77Var, 0.1f), fdh.F(m97Var, 0.01f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.0f)), rb5Var), new aa3(0.15d, pc1.o(fdh.F(h77Var, 0.1f), fdh.F(m97Var, 0.01f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.15f)), rb5Var), new aa3(0.3d, pc1.o(fdh.F(h77Var, 0.1f), fdh.F(m97Var, 0.01f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.15f)), rb5Var), new aa3(0.45d, pc1.o(fdh.F(h77Var, 0.1f), fdh.F(m97Var, 0.01f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.45f)), rb5Var), new aa3(0.6d, pc1.o(fdh.F(h77Var, 0.1f), fdh.F(m97Var, 0.01f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.45f)), rb5Var), new aa3(0.75d, pc1.o(fdh.F(h77Var, 0.1f), fdh.F(m97Var, 0.01f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.8f)), rb5Var), new aa3(0.9d, pc1.o(fdh.F(h77Var, 0.1f), fdh.F(m97Var, 0.01f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.8f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(h77Var, 0.1f), fdh.F(m97Var, 0.01f), fdh.I(qb7Var, false), fdh.F(qe7Var, 1.0f)), rb5Var)), "Quantized Fill");
        z93 z93Var44 = new z93("block_dissolve_chunk_dropout", "block_dissolve", doa.v(), effectAnimationPresets$Pattern2, 1000000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(h77Var, 0.25f), fdh.F(m97Var, 0.01f), fdh.I(qb7Var, false), fdh.F(qe7Var, 1.0f))), new aa3(0.2d, pc1.o(fdh.F(h77Var, 0.25f), fdh.F(m97Var, 0.01f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.85f))), new aa3(0.7d, pc1.o(fdh.F(h77Var, 0.25f), fdh.F(m97Var, 0.01f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.2f))), new aa3(1.0d, pc1.o(fdh.F(h77Var, 0.25f), fdh.F(m97Var, 0.01f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.0f)))), "Chunk Dropout");
        z93 z93Var45 = new z93("rough_wipe_torn_diagonal", "rough_wipe", aka.D(), effectAnimationPresets$Pattern, 1400000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(n87Var, 45.0f), fdh.F(ye7Var, 0.85f), fdh.F(h77Var, 0.12f), fdh.F(m97Var, 0.015f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.0f))), new aa3(0.2d, pc1.o(fdh.F(n87Var, 45.0f), fdh.F(ye7Var, 0.85f), fdh.F(h77Var, 0.12f), fdh.F(m97Var, 0.015f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.15f))), new aa3(0.75d, pc1.o(fdh.F(n87Var, 45.0f), fdh.F(ye7Var, 0.85f), fdh.F(h77Var, 0.12f), fdh.F(m97Var, 0.015f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.7f))), new aa3(1.0d, pc1.o(fdh.F(n87Var, 45.0f), fdh.F(ye7Var, 0.85f), fdh.F(h77Var, 0.12f), fdh.F(m97Var, 0.015f), fdh.I(qb7Var, false), fdh.F(qe7Var, 1.0f)))), "Torn Diagonal Reveal");
        z93 z93Var46 = new z93("rough_wipe_ragged_retreat", "rough_wipe", aka.C(), effectAnimationPresets$Pattern2, 1600000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(n87Var, 0.0f), fdh.F(h77Var, 0.3f), fdh.I(qb7Var, false), fdh.F(qe7Var, 1.0f), fdh.F(ye7Var, 0.25f), fdh.F(m97Var, 0.12f))), new aa3(0.2d, pc1.o(fdh.F(n87Var, 0.0f), fdh.F(h77Var, 0.3f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.85f), fdh.F(ye7Var, 0.35f), fdh.F(m97Var, 0.1f))), new aa3(0.7d, pc1.o(fdh.F(n87Var, 0.0f), fdh.F(h77Var, 0.3f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.35f), fdh.F(ye7Var, 0.75f), fdh.F(m97Var, 0.04f))), new aa3(1.0d, pc1.o(fdh.F(n87Var, 0.0f), fdh.F(h77Var, 0.3f), fdh.I(qb7Var, false), fdh.F(qe7Var, 0.0f), fdh.F(ye7Var, 0.5f), fdh.F(m97Var, 0.02f)))), "Soft Ragged Retreat");
        zoa zoaVarC = ioa.C();
        re7 re7Var = re7.g;
        bi7 bi7VarI3 = fdh.I(re7Var, false);
        bi7 bi7VarF27 = fdh.F(qe7Var, 0.0f);
        yf7 yf7Var = yf7.i;
        return pc1.o(z93Var, z93Var2, z93Var3, z93Var4, z93Var5, z93Var6, z93Var7, z93Var8, z93Var9, z93Var10, z93Var11, z93Var12, z93Var13, z93Var14, z93Var15, z93Var16, z93Var17, z93Var18, z93Var19, z93Var20, z93Var21, z93Var22, z93Var23, z93Var24, z93Var25, z93Var26, z93Var27, z93Var28, z93Var29, z93Var30, z93Var31, z93Var32, z93Var33, z93Var34, z93Var35, z93Var36, z93Var37, z93Var38, z93Var39, z93Var40, z93Var41, z93Var42, z93Var43, z93Var44, z93Var45, z93Var46, new z93("contour_wipe_edge_first_fill", "contour_wipe", zoaVarC, effectAnimationPresets$Pattern, 1500000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarI3, bi7VarF27, fdh.F(yf7Var, 0.05f))), new aa3(0.2d, pc1.o(fdh.I(re7Var, false), fdh.F(qe7Var, 0.05f), fdh.F(yf7Var, 0.2f))), new aa3(0.75d, pc1.o(fdh.I(re7Var, false), fdh.F(qe7Var, 0.3f), fdh.F(yf7Var, 0.35f))), new aa3(1.0d, pc1.o(fdh.I(re7Var, false), fdh.F(qe7Var, 1.0f), fdh.F(yf7Var, 0.1f)))), "Edge-first Fill"), new z93("contour_wipe_core_close", "contour_wipe", ioa.B(), effectAnimationPresets$Pattern2, 1200000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(yf7Var, 0.05f), fdh.I(re7Var, true), fdh.F(qe7Var, 1.0f))), new aa3(0.2d, pc1.o(fdh.F(yf7Var, 0.05f), fdh.I(re7Var, true), fdh.F(qe7Var, 0.95f))), new aa3(0.75d, pc1.o(fdh.F(yf7Var, 0.05f), fdh.I(re7Var, true), fdh.F(qe7Var, 0.7f))), new aa3(1.0d, pc1.o(fdh.F(yf7Var, 0.05f), fdh.I(re7Var, true), fdh.F(qe7Var, 0.0f)))), "Core Close"));
    }
}
