package defpackage;

import android.text.TextUtils;
import android.util.Log;
import com.tracket.editor.dto.DeformSide;
import com.tracket.editor.dto.EffectAnimationPresets$Pattern;
import com.tracket.editor.dto.PolarMapping;
import com.tracket.editor.dto.WaveShape;
import java.net.UnknownHostException;
import java.nio.file.FileAlreadyExistsException;
import java.nio.file.Files;
import java.nio.file.LinkOption;
import java.nio.file.Path;
import java.nio.file.attribute.FileAttribute;
import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class rl7 {
    public static final Object a = new Object();

    public static void a(Path path, FileAttribute... fileAttributeArr) throws FileAlreadyExistsException {
        path.getClass();
        Path parent = path.getParent();
        if (parent == null || Files.isDirectory(parent, (LinkOption[]) Arrays.copyOf(new LinkOption[0], 0))) {
            return;
        }
        try {
            FileAttribute[] fileAttributeArr2 = (FileAttribute[]) Arrays.copyOf(fileAttributeArr, fileAttributeArr.length);
            Files.createDirectories(parent, (FileAttribute[]) Arrays.copyOf(fileAttributeArr2, fileAttributeArr2.length)).getClass();
        } catch (FileAlreadyExistsException e) {
            if (!Files.isDirectory(parent, (LinkOption[]) Arrays.copyOf(new LinkOption[0], 0))) {
                throw e;
            }
        }
    }

    public static final List b() {
        zoa zoaVarT = moa.T();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern = EffectAnimationPresets$Pattern.IN;
        q87 q87Var = q87.i;
        bi7 bi7VarF = fdh.F(q87Var, 0.0f);
        wb7 wb7Var = wb7.i;
        double d = 0.0d;
        z93 z93Var = new z93("lens_distortion_in", "lens_distortion", zoaVarT, effectAnimationPresets$Pattern, 950000L, pc1.o(new aa3(d, pc1.o(bi7VarF, fdh.F(wb7Var, 0.35f))), new aa3(0.32d, pc1.o(fdh.F(q87Var, 0.25f), fdh.F(wb7Var, 0.4f))), new aa3(0.68d, pc1.o(fdh.F(q87Var, 0.9f), fdh.F(wb7Var, 0.5f))), new aa3(1.0d, pc1.o(fdh.F(q87Var, 0.6f), fdh.F(wb7Var, 0.55f)))), "Lens Pull");
        zoa zoaVarV = moa.V();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern2 = EffectAnimationPresets$Pattern.OUT;
        z93 z93Var2 = new z93("lens_distortion_out", "lens_distortion", zoaVarV, effectAnimationPresets$Pattern2, 800000L, pc1.o(new aa3(d, pc1.o(fdh.F(q87Var, -0.8f), fdh.F(wb7Var, 0.45f))), new aa3(0.25d, pc1.o(fdh.F(q87Var, -0.9f), fdh.F(wb7Var, 0.4f))), new aa3(0.7d, pc1.o(fdh.F(q87Var, -0.2f), fdh.F(wb7Var, 0.55f))), new aa3(1.0d, pc1.o(fdh.F(q87Var, 0.0f), fdh.F(wb7Var, 0.6f)))), "Lens Release");
        zoa zoaVarW = moa.W();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern3 = EffectAnimationPresets$Pattern.PULSE;
        z93 z93Var3 = new z93("lens_distortion_pulse", "lens_distortion", zoaVarW, effectAnimationPresets$Pattern3, 750000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(wb7Var, 0.4f), fdh.F(q87Var, 0.0f))), new aa3(0.18d, pc1.o(fdh.F(wb7Var, 0.4f), fdh.F(q87Var, 0.9f))), new aa3(0.42d, pc1.o(fdh.F(wb7Var, 0.4f), fdh.F(q87Var, -0.45f))), new aa3(0.7d, pc1.o(fdh.F(wb7Var, 0.4f), fdh.F(q87Var, 0.15f))), new aa3(1.0d, pc1.o(fdh.F(wb7Var, 0.4f), fdh.F(q87Var, 0.0f)))), "Lens Rebound");
        zoa zoaVarS = moa.S();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern4 = EffectAnimationPresets$Pattern.DOUBLE;
        z93 z93Var4 = new z93("lens_distortion_double", "lens_distortion", zoaVarS, effectAnimationPresets$Pattern4, 1150000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(q87Var, 0.0f), fdh.F(wb7Var, 0.25f))), new aa3(0.14d, pc1.o(fdh.F(q87Var, 0.7f), fdh.F(wb7Var, 0.25f))), new aa3(0.32d, pc1.o(fdh.F(q87Var, 0.0f), fdh.F(wb7Var, 0.25f))), new aa3(0.48d, pc1.o(fdh.F(q87Var, 0.0f), fdh.F(wb7Var, 0.6f))), new aa3(0.67d, pc1.o(fdh.F(q87Var, -0.6f), fdh.F(wb7Var, 0.6f))), new aa3(1.0d, pc1.o(fdh.F(q87Var, 0.0f), fdh.F(wb7Var, 0.6f)))), "Two Lens Hits");
        zoa zoaVarU = moa.U();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern5 = EffectAnimationPresets$Pattern.LOOP;
        bi7 bi7VarF2 = fdh.F(q87Var, 0.6f);
        bi7 bi7VarF3 = fdh.F(wb7Var, 0.32f);
        j77 j77Var = j77.i;
        bi7 bi7VarF4 = fdh.F(j77Var, 0.3f);
        k77 k77Var = k77.i;
        z93 z93Var5 = new z93("lens_distortion_loop", "lens_distortion", zoaVarU, effectAnimationPresets$Pattern5, 2600000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF2, bi7VarF3, bi7VarF4, fdh.F(k77Var, 0.4f))), new aa3(0.5d, pc1.o(fdh.F(q87Var, 0.6f), fdh.F(wb7Var, 0.32f), fdh.F(j77Var, 0.7f), fdh.F(k77Var, 0.6f))), new aa3(1.0d, pc1.o(fdh.F(q87Var, 0.6f), fdh.F(wb7Var, 0.32f), fdh.F(j77Var, 0.3f), fdh.F(k77Var, 0.4f)))), "Wandering Lens");
        zoa zoaVarG = eka.g();
        m97 m97Var = m97.i;
        bi7 bi7VarF5 = fdh.F(m97Var, 0.15f);
        n87 n87Var = n87.i;
        bi7 bi7VarF6 = fdh.F(n87Var, 0.0f);
        yd7 yd7Var = yd7.i;
        z93 z93Var6 = new z93("swirl_in", "swirl", zoaVarG, effectAnimationPresets$Pattern, 1000000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF5, bi7VarF6, fdh.F(yd7Var, 0.1f))), new aa3(0.25d, pc1.o(fdh.F(m97Var, 0.15f), fdh.F(n87Var, 60.0f), fdh.F(yd7Var, 0.18f))), new aa3(0.7d, pc1.o(fdh.F(m97Var, 0.15f), fdh.F(n87Var, 240.0f), fdh.F(yd7Var, 0.3f))), new aa3(1.0d, pc1.o(fdh.F(m97Var, 0.15f), fdh.F(n87Var, 180.0f), fdh.F(yd7Var, 0.3f)))), "Vortex Windup");
        z93 z93Var7 = new z93("swirl_out", "swirl", eka.i(), effectAnimationPresets$Pattern2, 900000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(m97Var, 0.15f), fdh.F(n87Var, -220.0f), fdh.F(yd7Var, 0.3f))), new aa3(0.22d, pc1.o(fdh.F(m97Var, 0.15f), fdh.F(n87Var, -250.0f), fdh.F(yd7Var, 0.3f))), new aa3(0.7d, pc1.o(fdh.F(m97Var, 0.15f), fdh.F(n87Var, -40.0f), fdh.F(yd7Var, 0.22f))), new aa3(1.0d, pc1.o(fdh.F(m97Var, 0.15f), fdh.F(n87Var, 0.0f), fdh.F(yd7Var, 0.18f)))), "Vortex Unwind");
        z93 z93Var8 = new z93("swirl_pulse", "swirl", eka.j(), effectAnimationPresets$Pattern3, 850000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(yd7Var, 0.28f), fdh.F(m97Var, 0.12f), fdh.F(n87Var, 0.0f))), new aa3(0.2d, pc1.o(fdh.F(yd7Var, 0.28f), fdh.F(m97Var, 0.12f), fdh.F(n87Var, 160.0f))), new aa3(0.48d, pc1.o(fdh.F(yd7Var, 0.28f), fdh.F(m97Var, 0.12f), fdh.F(n87Var, -70.0f))), new aa3(0.72d, pc1.o(fdh.F(yd7Var, 0.28f), fdh.F(m97Var, 0.12f), fdh.F(n87Var, 20.0f))), new aa3(1.0d, pc1.o(fdh.F(yd7Var, 0.28f), fdh.F(m97Var, 0.12f), fdh.F(n87Var, 0.0f)))), "Twist Recoil");
        z93 z93Var9 = new z93("swirl_double", "swirl", eka.f(), effectAnimationPresets$Pattern4, 1250000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(k77Var, 0.5f), fdh.F(yd7Var, 0.24f), fdh.F(m97Var, 0.12f), fdh.F(n87Var, 0.0f), fdh.F(j77Var, 0.35f))), new aa3(0.15d, pc1.o(fdh.F(k77Var, 0.5f), fdh.F(yd7Var, 0.24f), fdh.F(m97Var, 0.12f), fdh.F(n87Var, 110.0f), fdh.F(j77Var, 0.35f))), new aa3(0.32d, pc1.o(fdh.F(k77Var, 0.5f), fdh.F(yd7Var, 0.24f), fdh.F(m97Var, 0.12f), fdh.F(n87Var, 0.0f), fdh.F(j77Var, 0.35f))), new aa3(0.48d, pc1.o(fdh.F(k77Var, 0.5f), fdh.F(yd7Var, 0.24f), fdh.F(m97Var, 0.12f), fdh.F(n87Var, 0.0f), fdh.F(j77Var, 0.65f))), new aa3(0.66d, pc1.o(fdh.F(k77Var, 0.5f), fdh.F(yd7Var, 0.24f), fdh.F(m97Var, 0.12f), fdh.F(n87Var, -170.0f), fdh.F(j77Var, 0.65f))), new aa3(1.0d, pc1.o(fdh.F(k77Var, 0.5f), fdh.F(yd7Var, 0.24f), fdh.F(m97Var, 0.12f), fdh.F(n87Var, 0.0f), fdh.F(j77Var, 0.65f)))), "Twin Vortex");
        z93 z93Var10 = new z93("swirl_loop", "swirl", eka.h(), effectAnimationPresets$Pattern5, 2400000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(m97Var, 0.15f), fdh.F(n87Var, -80.0f), fdh.F(yd7Var, 0.18f))), new aa3(0.5d, pc1.o(fdh.F(m97Var, 0.15f), fdh.F(n87Var, 110.0f), fdh.F(yd7Var, 0.32f))), new aa3(1.0d, pc1.o(fdh.F(m97Var, 0.15f), fdh.F(n87Var, -80.0f), fdh.F(yd7Var, 0.18f)))), "Twist Breathing");
        zoa zoaVarK = doa.k();
        bi7 bi7VarF7 = fdh.F(n87Var, 0.0f);
        cc7 cc7Var = cc7.i;
        z93 z93Var11 = new z93("axis_stretch_in", "axis_stretch", zoaVarK, effectAnimationPresets$Pattern, 800000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF7, fdh.F(cc7Var, 1.0f))), new aa3(0.24d, pc1.o(fdh.F(n87Var, 0.0f), fdh.F(cc7Var, 1.2f))), new aa3(0.62d, pc1.o(fdh.F(n87Var, 0.0f), fdh.F(cc7Var, 2.2f))), new aa3(1.0d, pc1.o(fdh.F(n87Var, 0.0f), fdh.F(cc7Var, 1.7f)))), "Elastic Extension");
        z93 z93Var12 = new z93("axis_stretch_out", "axis_stretch", doa.m(), effectAnimationPresets$Pattern2, 750000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(n87Var, 90.0f), fdh.F(cc7Var, 2.0f))), new aa3(0.2d, pc1.o(fdh.F(n87Var, 90.0f), fdh.F(cc7Var, 2.25f))), new aa3(0.65d, pc1.o(fdh.F(n87Var, 90.0f), fdh.F(cc7Var, 0.9f))), new aa3(1.0d, pc1.o(fdh.F(n87Var, 90.0f), fdh.F(cc7Var, 1.0f)))), "Stretch Settle");
        z93 z93Var13 = new z93("axis_stretch_pulse", "axis_stretch", doa.n(), effectAnimationPresets$Pattern3, 950000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(cc7Var, 1.0f), fdh.F(n87Var, 0.0f))), new aa3(0.16d, pc1.o(fdh.F(cc7Var, 0.55f), fdh.F(n87Var, 0.0f))), new aa3(0.32d, pc1.o(fdh.F(cc7Var, 1.0f), fdh.F(n87Var, 0.0f))), new aa3(0.4d, pc1.o(fdh.F(cc7Var, 1.0f), fdh.F(n87Var, 90.0f))), new aa3(0.6d, pc1.o(fdh.F(cc7Var, 1.8f), fdh.F(n87Var, 90.0f))), new aa3(1.0d, pc1.o(fdh.F(cc7Var, 1.0f), fdh.F(n87Var, 90.0f)))), "Squash and Stretch");
        z93 z93Var14 = new z93("axis_stretch_double", "axis_stretch", doa.j(), effectAnimationPresets$Pattern4, 1050000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(k77Var, 0.5f), fdh.F(n87Var, 45.0f), fdh.F(cc7Var, 1.0f), fdh.F(j77Var, 0.35f))), new aa3(0.16d, pc1.o(fdh.F(k77Var, 0.5f), fdh.F(n87Var, 45.0f), fdh.F(cc7Var, 2.0f), fdh.F(j77Var, 0.35f))), new aa3(0.34d, pc1.o(fdh.F(k77Var, 0.5f), fdh.F(n87Var, 45.0f), fdh.F(cc7Var, 1.0f), fdh.F(j77Var, 0.35f))), new aa3(0.5d, pc1.o(fdh.F(k77Var, 0.5f), fdh.F(n87Var, 45.0f), fdh.F(cc7Var, 1.0f), fdh.F(j77Var, 0.65f))), new aa3(0.66d, pc1.o(fdh.F(k77Var, 0.5f), fdh.F(n87Var, 45.0f), fdh.F(cc7Var, 1.6f), fdh.F(j77Var, 0.65f))), new aa3(1.0d, pc1.o(fdh.F(k77Var, 0.5f), fdh.F(n87Var, 45.0f), fdh.F(cc7Var, 1.0f), fdh.F(j77Var, 0.65f)))), "Diagonal Stretch Hits");
        zoa zoaVarL = doa.l();
        List listO = pc1.o(fdh.F(cc7Var, 1.65f), fdh.F(n87Var, 0.0f));
        rb5 rb5Var = rb5.f;
        z93 z93Var15 = new z93("axis_stretch_loop", "axis_stretch", zoaVarL, effectAnimationPresets$Pattern5, 2800000L, pc1.o(new aa3(0.0d, listO, rb5Var), new aa3(1.0d, pc1.o(fdh.F(cc7Var, 1.65f), fdh.F(n87Var, 180.0f)), rb5Var)), "Turning Stretch");
        zoa zoaVarC = eka.C();
        uh7 uh7Var = uh7.i;
        bi7 bi7VarF8 = fdh.F(uh7Var, 0.3f);
        bi7 bi7VarF9 = fdh.F(n87Var, 0.0f);
        th7 th7Var = th7.e;
        WaveShape waveShape = WaveShape.SINE;
        bi7 bi7VarH = fdh.H(th7Var, waveShape);
        qh7 qh7Var = qh7.i;
        bi7 bi7VarF10 = fdh.F(qh7Var, 0.0f);
        sh7 sh7Var = sh7.i;
        z93 z93Var16 = new z93("wave_warp_in", "wave_warp", zoaVarC, effectAnimationPresets$Pattern, 1100000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF8, bi7VarF9, bi7VarH, bi7VarF10, fdh.F(sh7Var, 0.0f))), new aa3(0.24d, pc1.o(fdh.F(uh7Var, 0.3f), fdh.F(n87Var, 0.0f), fdh.H(th7Var, waveShape), fdh.F(qh7Var, 0.01f), fdh.F(sh7Var, 90.0f))), new aa3(0.66d, pc1.o(fdh.F(uh7Var, 0.3f), fdh.F(n87Var, 0.0f), fdh.H(th7Var, waveShape), fdh.F(qh7Var, 0.07f), fdh.F(sh7Var, 240.0f))), new aa3(1.0d, pc1.o(fdh.F(uh7Var, 0.3f), fdh.F(n87Var, 0.0f), fdh.H(th7Var, waveShape), fdh.F(qh7Var, 0.045f), fdh.F(sh7Var, 360.0f)))), "Wave Build");
        z93 z93Var17 = new z93("wave_warp_out", "wave_warp", eka.E(), effectAnimationPresets$Pattern2, 1200000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(n87Var, 90.0f), fdh.H(th7Var, waveShape), fdh.F(qh7Var, 0.06f), fdh.F(sh7Var, 0.0f), fdh.F(uh7Var, 0.15f))), new aa3(0.3d, pc1.o(fdh.F(n87Var, 90.0f), fdh.H(th7Var, waveShape), fdh.F(qh7Var, 0.045f), fdh.F(sh7Var, 180.0f), fdh.F(uh7Var, 0.2f))), new aa3(0.72d, pc1.o(fdh.F(n87Var, 90.0f), fdh.H(th7Var, waveShape), fdh.F(qh7Var, 0.015f), fdh.F(sh7Var, 360.0f), fdh.F(uh7Var, 0.35f))), new aa3(1.0d, pc1.o(fdh.F(n87Var, 90.0f), fdh.H(th7Var, waveShape), fdh.F(qh7Var, 0.0f), fdh.F(sh7Var, 540.0f), fdh.F(uh7Var, 0.5f)))), "Wave Dissipation");
        z93 z93Var18 = new z93("wave_warp_pulse", "wave_warp", eka.F(), effectAnimationPresets$Pattern3, 650000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(uh7Var, 0.22f), fdh.F(n87Var, 30.0f), fdh.H(th7Var, waveShape), fdh.F(qh7Var, 0.0f), fdh.F(sh7Var, 0.0f))), new aa3(0.16d, pc1.o(fdh.F(uh7Var, 0.22f), fdh.F(n87Var, 30.0f), fdh.H(th7Var, waveShape), fdh.F(qh7Var, 0.12f), fdh.F(sh7Var, 90.0f))), new aa3(0.48d, pc1.o(fdh.F(uh7Var, 0.22f), fdh.F(n87Var, 30.0f), fdh.H(th7Var, waveShape), fdh.F(qh7Var, 0.04f), fdh.F(sh7Var, 270.0f))), new aa3(1.0d, pc1.o(fdh.F(uh7Var, 0.22f), fdh.F(n87Var, 30.0f), fdh.H(th7Var, waveShape), fdh.F(qh7Var, 0.0f), fdh.F(sh7Var, 540.0f)))), "Wave Whip");
        zoa zoaVarB = eka.B();
        bi7 bi7VarF11 = fdh.F(uh7Var, 0.2f);
        WaveShape waveShape2 = WaveShape.TRIANGLE;
        z93 z93Var19 = new z93("wave_warp_double", "wave_warp", zoaVarB, effectAnimationPresets$Pattern4, 1300000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF11, fdh.H(th7Var, waveShape2), fdh.F(qh7Var, 0.0f), fdh.F(sh7Var, 0.0f), fdh.F(n87Var, 0.0f))), new aa3(0.14d, pc1.o(fdh.F(uh7Var, 0.2f), fdh.H(th7Var, waveShape2), fdh.F(qh7Var, 0.07f), fdh.F(sh7Var, 120.0f), fdh.F(n87Var, 0.0f))), new aa3(0.32d, pc1.o(fdh.F(uh7Var, 0.2f), fdh.H(th7Var, waveShape2), fdh.F(qh7Var, 0.0f), fdh.F(sh7Var, 240.0f), fdh.F(n87Var, 0.0f))), new aa3(0.48d, pc1.o(fdh.F(uh7Var, 0.2f), fdh.H(th7Var, waveShape2), fdh.F(qh7Var, 0.0f), fdh.F(sh7Var, 240.0f), fdh.F(n87Var, 90.0f))), new aa3(0.66d, pc1.o(fdh.F(uh7Var, 0.2f), fdh.H(th7Var, waveShape2), fdh.F(qh7Var, 0.05f), fdh.F(sh7Var, 360.0f), fdh.F(n87Var, 90.0f))), new aa3(1.0d, pc1.o(fdh.F(uh7Var, 0.2f), fdh.H(th7Var, waveShape2), fdh.F(qh7Var, 0.0f), fdh.F(sh7Var, 480.0f), fdh.F(n87Var, 90.0f)))), "Crosswind Waves");
        z93 z93Var20 = new z93("wave_warp_loop", "wave_warp", eka.D(), effectAnimationPresets$Pattern5, 2200000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(qh7Var, 0.04f), fdh.F(uh7Var, 0.24f), fdh.F(n87Var, 0.0f), fdh.H(th7Var, waveShape), fdh.F(sh7Var, 0.0f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(qh7Var, 0.04f), fdh.F(uh7Var, 0.24f), fdh.F(n87Var, 0.0f), fdh.H(th7Var, waveShape), fdh.F(sh7Var, 360.0f)), rb5Var)), "Traveling Sine");
        zoa zoaVarO = ioa.o();
        bi7 bi7VarF12 = fdh.F(uh7Var, 0.18f);
        rh7 rh7Var = rh7.i;
        z93 z93Var21 = new z93("circular_ripple_in", "circular_ripple", zoaVarO, effectAnimationPresets$Pattern, 1000000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF12, fdh.F(rh7Var, 2.0f), fdh.F(qh7Var, 0.0f), fdh.F(sh7Var, 0.0f))), new aa3(0.22d, pc1.o(fdh.F(uh7Var, 0.18f), fdh.F(rh7Var, 2.0f), fdh.F(qh7Var, 0.03f), fdh.F(sh7Var, 90.0f))), new aa3(0.68d, pc1.o(fdh.F(uh7Var, 0.18f), fdh.F(rh7Var, 2.0f), fdh.F(qh7Var, 0.07f), fdh.F(sh7Var, 240.0f))), new aa3(1.0d, pc1.o(fdh.F(uh7Var, 0.18f), fdh.F(rh7Var, 2.0f), fdh.F(qh7Var, 0.04f), fdh.F(sh7Var, 360.0f)))), "Ripple Wake");
        z93 z93Var22 = new z93("circular_ripple_out", "circular_ripple", ioa.q(), effectAnimationPresets$Pattern2, 1400000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(qh7Var, 0.06f), fdh.F(uh7Var, 0.12f), fdh.F(rh7Var, 4.0f), fdh.F(sh7Var, 0.0f))), new aa3(0.28d, pc1.o(fdh.F(qh7Var, 0.05f), fdh.F(uh7Var, 0.2f), fdh.F(rh7Var, 3.0f), fdh.F(sh7Var, 120.0f))), new aa3(0.72d, pc1.o(fdh.F(qh7Var, 0.02f), fdh.F(uh7Var, 0.4f), fdh.F(rh7Var, 2.0f), fdh.F(sh7Var, 240.0f))), new aa3(1.0d, pc1.o(fdh.F(qh7Var, 0.0f), fdh.F(uh7Var, 0.6f), fdh.F(rh7Var, 1.0f), fdh.F(sh7Var, 360.0f)))), "Ripples Widen");
        z93 z93Var23 = new z93("circular_ripple_pulse", "circular_ripple", ioa.r(), effectAnimationPresets$Pattern3, 900000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(uh7Var, 0.18f), fdh.F(rh7Var, 3.0f), fdh.F(qh7Var, 0.0f), fdh.F(sh7Var, 0.0f))), new aa3(0.12d, pc1.o(fdh.F(uh7Var, 0.18f), fdh.F(rh7Var, 3.0f), fdh.F(qh7Var, 0.1f), fdh.F(sh7Var, 60.0f))), new aa3(0.46d, pc1.o(fdh.F(uh7Var, 0.18f), fdh.F(rh7Var, 3.0f), fdh.F(qh7Var, 0.04f), fdh.F(sh7Var, 240.0f))), new aa3(1.0d, pc1.o(fdh.F(uh7Var, 0.18f), fdh.F(rh7Var, 3.0f), fdh.F(qh7Var, 0.0f), fdh.F(sh7Var, 540.0f)))), "Pond Impact");
        z93 z93Var24 = new z93("circular_ripple_double", "circular_ripple", ioa.n(), effectAnimationPresets$Pattern4, 1350000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(rh7Var, 2.5f), fdh.F(qh7Var, 0.0f), fdh.F(sh7Var, 0.0f), fdh.F(uh7Var, 0.12f))), new aa3(0.12d, pc1.o(fdh.F(rh7Var, 2.5f), fdh.F(qh7Var, 0.08f), fdh.F(sh7Var, 90.0f), fdh.F(uh7Var, 0.12f))), new aa3(0.3d, pc1.o(fdh.F(rh7Var, 2.5f), fdh.F(qh7Var, 0.0f), fdh.F(sh7Var, 180.0f), fdh.F(uh7Var, 0.12f))), new aa3(0.48d, pc1.o(fdh.F(rh7Var, 2.5f), fdh.F(qh7Var, 0.0f), fdh.F(sh7Var, 180.0f), fdh.F(uh7Var, 0.3f))), new aa3(0.64d, pc1.o(fdh.F(rh7Var, 2.5f), fdh.F(qh7Var, 0.05f), fdh.F(sh7Var, 270.0f), fdh.F(uh7Var, 0.3f))), new aa3(1.0d, pc1.o(fdh.F(rh7Var, 2.5f), fdh.F(qh7Var, 0.0f), fdh.F(sh7Var, 540.0f), fdh.F(uh7Var, 0.3f)))), "Twin Ripple Rings");
        z93 z93Var25 = new z93("circular_ripple_loop", "circular_ripple", ioa.p(), effectAnimationPresets$Pattern5, 2400000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(qh7Var, 0.035f), fdh.F(uh7Var, 0.2f), fdh.F(rh7Var, 2.0f), fdh.F(sh7Var, 0.0f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(qh7Var, 0.035f), fdh.F(uh7Var, 0.2f), fdh.F(rh7Var, 2.0f), fdh.F(sh7Var, 360.0f)), rb5Var)), "Ripple Current");
        zoa zoaVarA0 = ioa.a0();
        ae7 ae7Var = ae7.i;
        bi7 bi7VarF13 = fdh.F(ae7Var, 0.0f);
        bi7 bi7VarF14 = fdh.F(uh7Var, 0.5f);
        bi7 bi7VarF15 = fdh.F(qh7Var, 0.0f);
        b87 b87Var = b87.i;
        z93 z93Var26 = new z93("edge_ripple_in", "edge_ripple", zoaVarA0, effectAnimationPresets$Pattern, 1000000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF13, bi7VarF14, bi7VarF15, fdh.F(b87Var, 0.06f), fdh.F(sh7Var, 0.0f))), new aa3(0.25d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(uh7Var, 0.5f), fdh.F(qh7Var, 0.018f), fdh.F(b87Var, 0.12f), fdh.F(sh7Var, 90.0f))), new aa3(0.68d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(uh7Var, 0.5f), fdh.F(qh7Var, 0.045f), fdh.F(b87Var, 0.22f), fdh.F(sh7Var, 240.0f))), new aa3(1.0d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(uh7Var, 0.5f), fdh.F(qh7Var, 0.04f), fdh.F(b87Var, 0.22f), fdh.F(sh7Var, 450.0f)))), "Edge Resonance");
        z93 z93Var27 = new z93("edge_ripple_out", "edge_ripple", ioa.c0(), effectAnimationPresets$Pattern2, 950000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(b87Var, 0.22f), fdh.F(uh7Var, 0.6f), fdh.F(qh7Var, 0.05f), fdh.F(sh7Var, 90.0f))), new aa3(0.32d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(b87Var, 0.22f), fdh.F(uh7Var, 0.6f), fdh.F(qh7Var, 0.032f), fdh.F(sh7Var, 210.0f))), new aa3(0.72d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(b87Var, 0.22f), fdh.F(uh7Var, 0.6f), fdh.F(qh7Var, 0.008f), fdh.F(sh7Var, 330.0f))), new aa3(1.0d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(b87Var, 0.22f), fdh.F(uh7Var, 0.6f), fdh.F(qh7Var, 0.0f), fdh.F(sh7Var, 450.0f)))), "Edge Settle");
        z93 z93Var28 = new z93("edge_ripple_pulse", "edge_ripple", ioa.d0(), effectAnimationPresets$Pattern3, 650000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(b87Var, 0.24f), fdh.F(uh7Var, 0.7f), fdh.F(qh7Var, 0.0f), fdh.F(sh7Var, 0.0f))), new aa3(0.13d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(b87Var, 0.24f), fdh.F(uh7Var, 0.7f), fdh.F(qh7Var, 0.06f), fdh.F(sh7Var, 90.0f))), new aa3(0.44d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(b87Var, 0.24f), fdh.F(uh7Var, 0.7f), fdh.F(qh7Var, 0.025f), fdh.F(sh7Var, 240.0f))), new aa3(1.0d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(b87Var, 0.24f), fdh.F(uh7Var, 0.7f), fdh.F(qh7Var, 0.0f), fdh.F(sh7Var, 360.0f)))), "Edge Pluck");
        z93 z93Var29 = new z93("edge_ripple_double", "edge_ripple", ioa.Z(), effectAnimationPresets$Pattern4, 1150000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(b87Var, 0.24f), fdh.F(qh7Var, 0.0f), fdh.F(sh7Var, 0.0f), fdh.F(uh7Var, 0.5f))), new aa3(0.12d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(b87Var, 0.24f), fdh.F(qh7Var, 0.045f), fdh.F(sh7Var, 90.0f), fdh.F(uh7Var, 0.5f))), new aa3(0.3d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(b87Var, 0.24f), fdh.F(qh7Var, 0.0f), fdh.F(sh7Var, 180.0f), fdh.F(uh7Var, 0.5f))), new aa3(0.48d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(b87Var, 0.24f), fdh.F(qh7Var, 0.0f), fdh.F(sh7Var, 180.0f), fdh.F(uh7Var, 0.7f))), new aa3(0.64d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(b87Var, 0.24f), fdh.F(qh7Var, 0.06f), fdh.F(sh7Var, 270.0f), fdh.F(uh7Var, 0.7f))), new aa3(1.0d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(b87Var, 0.24f), fdh.F(qh7Var, 0.0f), fdh.F(sh7Var, 360.0f), fdh.F(uh7Var, 0.7f)))), "Double Edge Ping");
        z93 z93Var30 = new z93("edge_ripple_loop", "edge_ripple", ioa.b0(), effectAnimationPresets$Pattern5, 2000000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(qh7Var, 0.045f), fdh.F(uh7Var, 0.5f), fdh.F(b87Var, 0.22f), fdh.F(sh7Var, 0.0f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(qh7Var, 0.045f), fdh.F(uh7Var, 0.5f), fdh.F(b87Var, 0.22f), fdh.F(sh7Var, 360.0f)), rb5Var)), "Contour Wave");
        zoa zoaVarP = doa.p();
        bd7 bd7Var = bd7.e;
        DeformSide deformSide = DeformSide.B;
        bi7 bi7VarH2 = fdh.H(bd7Var, deformSide);
        i87 i87Var = i87.i;
        bi7 bi7VarF16 = fdh.F(i87Var, 0.25f);
        bi7 bi7VarF17 = fdh.F(n87Var, 0.0f);
        oh7 oh7Var = oh7.i;
        bi7 bi7VarF18 = fdh.F(oh7Var, 0.4f);
        n67 n67Var = n67.i;
        z93 z93Var31 = new z93("bend_in", "bend", zoaVarP, effectAnimationPresets$Pattern, 1100000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarH2, bi7VarF16, bi7VarF17, bi7VarF18, fdh.F(n67Var, 0.0f))), new aa3(0.24d, pc1.o(fdh.H(bd7Var, deformSide), fdh.F(i87Var, 0.25f), fdh.F(n87Var, 0.0f), fdh.F(oh7Var, 0.4f), fdh.F(n67Var, 25.0f))), new aa3(0.68d, pc1.o(fdh.H(bd7Var, deformSide), fdh.F(i87Var, 0.25f), fdh.F(n87Var, 0.0f), fdh.F(oh7Var, 0.4f), fdh.F(n67Var, 100.0f))), new aa3(1.0d, pc1.o(fdh.H(bd7Var, deformSide), fdh.F(i87Var, 0.25f), fdh.F(n87Var, 0.0f), fdh.F(oh7Var, 0.4f), fdh.F(n67Var, 65.0f)))), "Paper Bend");
        zoa zoaVarR = doa.r();
        DeformSide deformSide2 = DeformSide.D;
        z93 z93Var32 = new z93("bend_out", "bend", zoaVarR, effectAnimationPresets$Pattern2, 1000000L, pc1.o(new aa3(0.0d, pc1.o(fdh.H(bd7Var, deformSide2), fdh.F(i87Var, 0.15f), fdh.F(n87Var, 0.0f), fdh.F(oh7Var, 0.2f), fdh.F(n67Var, -90.0f))), new aa3(0.2d, pc1.o(fdh.H(bd7Var, deformSide2), fdh.F(i87Var, 0.15f), fdh.F(n87Var, 0.0f), fdh.F(oh7Var, 0.2f), fdh.F(n67Var, -120.0f))), new aa3(0.65d, pc1.o(fdh.H(bd7Var, deformSide2), fdh.F(i87Var, 0.15f), fdh.F(n87Var, 0.0f), fdh.F(oh7Var, 0.2f), fdh.F(n67Var, -20.0f))), new aa3(1.0d, pc1.o(fdh.H(bd7Var, deformSide2), fdh.F(i87Var, 0.15f), fdh.F(n87Var, 0.0f), fdh.F(oh7Var, 0.2f), fdh.F(n67Var, 0.0f)))), "Page Straighten");
        zoa zoaVarS2 = doa.s();
        DeformSide deformSide3 = DeformSide.F;
        z93 z93Var33 = new z93("bend_pulse", "bend", zoaVarS2, effectAnimationPresets$Pattern3, 950000L, pc1.o(new aa3(0.0d, pc1.o(fdh.H(bd7Var, deformSide3), fdh.F(i87Var, 0.2f), fdh.F(n87Var, 0.0f), fdh.F(oh7Var, 0.6f), fdh.F(n67Var, 0.0f))), new aa3(0.18d, pc1.o(fdh.H(bd7Var, deformSide3), fdh.F(i87Var, 0.2f), fdh.F(n87Var, 0.0f), fdh.F(oh7Var, 0.6f), fdh.F(n67Var, 110.0f))), new aa3(0.44d, pc1.o(fdh.H(bd7Var, deformSide3), fdh.F(i87Var, 0.2f), fdh.F(n87Var, 0.0f), fdh.F(oh7Var, 0.6f), fdh.F(n67Var, -40.0f))), new aa3(0.7d, pc1.o(fdh.H(bd7Var, deformSide3), fdh.F(i87Var, 0.2f), fdh.F(n87Var, 0.0f), fdh.F(oh7Var, 0.6f), fdh.F(n67Var, 15.0f))), new aa3(1.0d, pc1.o(fdh.H(bd7Var, deformSide3), fdh.F(i87Var, 0.2f), fdh.F(n87Var, 0.0f), fdh.F(oh7Var, 0.6f), fdh.F(n67Var, 0.0f)))), "Elastic Hinge");
        z93 z93Var34 = new z93("bend_double", "bend", doa.o(), effectAnimationPresets$Pattern4, 1350000L, pc1.o(new aa3(0.0d, pc1.o(fdh.H(bd7Var, deformSide), fdh.F(i87Var, 0.6f), fdh.F(n87Var, 25.0f), fdh.F(oh7Var, 0.3f), fdh.F(n67Var, 0.0f))), new aa3(0.17d, pc1.o(fdh.H(bd7Var, deformSide), fdh.F(i87Var, 0.6f), fdh.F(n87Var, 25.0f), fdh.F(oh7Var, 0.3f), fdh.F(n67Var, 90.0f))), new aa3(0.38d, pc1.o(fdh.H(bd7Var, deformSide), fdh.F(i87Var, 0.6f), fdh.F(n87Var, 25.0f), fdh.F(oh7Var, 0.3f), fdh.F(n67Var, 0.0f))), new aa3(0.65d, pc1.o(fdh.H(bd7Var, deformSide), fdh.F(i87Var, 0.6f), fdh.F(n87Var, 25.0f), fdh.F(oh7Var, 0.3f), fdh.F(n67Var, -65.0f))), new aa3(1.0d, pc1.o(fdh.H(bd7Var, deformSide), fdh.F(i87Var, 0.6f), fdh.F(n87Var, 25.0f), fdh.F(oh7Var, 0.3f), fdh.F(n67Var, 0.0f)))), "Corner Rock");
        z93 z93Var35 = new z93("bend_loop", "bend", doa.q(), effectAnimationPresets$Pattern5, 2800000L, pc1.o(new aa3(0.0d, pc1.o(fdh.H(bd7Var, deformSide2), fdh.F(i87Var, 0.35f), fdh.F(n87Var, 0.0f), fdh.F(oh7Var, 0.5f), fdh.F(n67Var, -35.0f))), new aa3(0.5d, pc1.o(fdh.H(bd7Var, deformSide2), fdh.F(i87Var, 0.35f), fdh.F(n87Var, 0.0f), fdh.F(oh7Var, 0.5f), fdh.F(n67Var, 60.0f))), new aa3(1.0d, pc1.o(fdh.H(bd7Var, deformSide2), fdh.F(i87Var, 0.35f), fdh.F(n87Var, 0.0f), fdh.F(oh7Var, 0.5f), fdh.F(n67Var, -35.0f)))), "Page Sway");
        zoa zoaVarE = ioa.E();
        bi7 bi7VarH3 = fdh.H(bd7Var, deformSide2);
        bi7 bi7VarF19 = fdh.F(n87Var, 0.0f);
        re7 re7Var = re7.g;
        bi7 bi7VarI = fdh.I(re7Var, false);
        bi7 bi7VarF20 = fdh.F(i87Var, 1.0f);
        wd7 wd7Var = wd7.i;
        bi7 bi7VarF21 = fdh.F(wd7Var, 0.3f);
        g87 g87Var = g87.i;
        z93 z93Var36 = new z93("curl_paper_roll", "curl", zoaVarE, effectAnimationPresets$Pattern, 1350000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarH3, bi7VarF19, bi7VarI, bi7VarF20, bi7VarF21, fdh.F(g87Var, 1.0f))), new aa3(0.28d, pc1.o(fdh.H(bd7Var, deformSide2), fdh.F(n87Var, 0.0f), fdh.I(re7Var, false), fdh.F(i87Var, 0.72f), fdh.F(wd7Var, 0.3f), fdh.F(g87Var, 1.15f))), new aa3(0.72d, pc1.o(fdh.H(bd7Var, deformSide2), fdh.F(n87Var, 0.0f), fdh.I(re7Var, false), fdh.F(i87Var, 0.2f), fdh.F(wd7Var, 0.14f), fdh.F(g87Var, 1.6f))), new aa3(1.0d, pc1.o(fdh.H(bd7Var, deformSide2), fdh.F(n87Var, 0.0f), fdh.I(re7Var, false), fdh.F(i87Var, 0.3f), fdh.F(wd7Var, 0.2f), fdh.F(g87Var, 1.35f)))), "Paper Roll");
        zoa zoaVarF = ioa.F();
        DeformSide deformSide4 = DeformSide.E;
        z93 z93Var37 = new z93("curl_ribbon_sway", "curl", zoaVarF, effectAnimationPresets$Pattern5, 3200000L, pc1.o(new aa3(0.0d, pc1.o(fdh.H(bd7Var, deformSide4), fdh.I(re7Var, true), fdh.F(i87Var, 0.7f), fdh.F(wd7Var, 0.3f), fdh.F(g87Var, 1.0f), fdh.F(n87Var, -15.0f))), new aa3(0.25d, pc1.o(fdh.H(bd7Var, deformSide4), fdh.I(re7Var, true), fdh.F(i87Var, 0.38f), fdh.F(wd7Var, 0.22f), fdh.F(g87Var, 1.3f), fdh.F(n87Var, 0.0f))), new aa3(0.5d, pc1.o(fdh.H(bd7Var, deformSide4), fdh.I(re7Var, true), fdh.F(i87Var, 0.2f), fdh.F(wd7Var, 0.16f), fdh.F(g87Var, 1.8f), fdh.F(n87Var, 20.0f))), new aa3(0.75d, pc1.o(fdh.H(bd7Var, deformSide4), fdh.I(re7Var, true), fdh.F(i87Var, 0.38f), fdh.F(wd7Var, 0.22f), fdh.F(g87Var, 1.3f), fdh.F(n87Var, 0.0f))), new aa3(1.0d, pc1.o(fdh.H(bd7Var, deformSide4), fdh.I(re7Var, true), fdh.F(i87Var, 0.7f), fdh.F(wd7Var, 0.3f), fdh.F(g87Var, 1.0f), fdh.F(n87Var, -15.0f)))), "Ribbon Sway");
        zoa zoaVarL2 = ioa.L();
        ph7 ph7Var = ph7.i;
        z93 z93Var38 = new z93("directional_smear_tail_whip", "directional_smear", zoaVarL2, effectAnimationPresets$Pattern3, 900000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(ph7Var, 0.0f), fdh.F(n87Var, -20.0f), fdh.F(oh7Var, 0.3f))), new aa3(0.12d, pc1.o(fdh.F(ph7Var, 0.2f), fdh.F(n87Var, -20.0f), fdh.F(oh7Var, 0.4f))), new aa3(0.32d, pc1.o(fdh.F(ph7Var, 0.8f), fdh.F(n87Var, 15.0f), fdh.F(oh7Var, 0.8f))), new aa3(0.6d, pc1.o(fdh.F(ph7Var, 0.3f), fdh.F(n87Var, 40.0f), fdh.F(oh7Var, 0.6f))), new aa3(1.0d, pc1.o(fdh.F(ph7Var, 0.0f), fdh.F(n87Var, 40.0f), fdh.F(oh7Var, 0.3f)))), "Tail Whip");
        z93 z93Var39 = new z93("directional_smear_orbit_tail", "directional_smear", ioa.K(), effectAnimationPresets$Pattern5, 3000000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(ph7Var, 0.45f), fdh.F(oh7Var, 0.65f), fdh.F(n87Var, 0.0f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(ph7Var, 0.45f), fdh.F(oh7Var, 0.65f), fdh.F(n87Var, 360.0f)), rb5Var)), "Orbit Tail");
        zoa zoaVarR2 = ioa.R();
        bi7 bi7VarF22 = fdh.F(ae7Var, 0.0f);
        r97 r97Var = r97.i;
        z93 z93Var40 = new z93("edge_displace_ragged_hit", "edge_displace", zoaVarR2, effectAnimationPresets$Pattern3, 750000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF22, fdh.F(r97Var, 0.09f), fdh.F(qh7Var, 0.0f), fdh.F(b87Var, 0.04f))), new aa3(0.1d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(r97Var, 0.09f), fdh.F(qh7Var, 0.015f), fdh.F(b87Var, 0.06f))), new aa3(0.23d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(r97Var, 0.09f), fdh.F(qh7Var, 0.06f), fdh.F(b87Var, 0.14f))), new aa3(0.5d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(r97Var, 0.09f), fdh.F(qh7Var, 0.012f), fdh.F(b87Var, 0.08f))), new aa3(1.0d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(r97Var, 0.09f), fdh.F(qh7Var, 0.0f), fdh.F(b87Var, 0.04f)))), "Ragged Hit");
        z93 z93Var41 = new z93("edge_displace_living_contour", "edge_displace", ioa.Q(), effectAnimationPresets$Pattern5, 2800000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(qh7Var, 0.012f), fdh.F(r97Var, 0.06f), fdh.F(b87Var, 0.07f))), new aa3(0.45d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(qh7Var, 0.035f), fdh.F(r97Var, 0.2f), fdh.F(b87Var, 0.13f))), new aa3(1.0d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(qh7Var, 0.012f), fdh.F(r97Var, 0.06f), fdh.F(b87Var, 0.07f)))), "Living Contour");
        zoa zoaVarY = ioa.Y();
        he7 he7Var = he7.i;
        bi7 bi7VarF23 = fdh.F(he7Var, 0.0f);
        m77 m77Var = m77.i;
        z93 z93Var42 = new z93("edge_refraction_prism_ping", "edge_refraction", zoaVarY, effectAnimationPresets$Pattern3, 950000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF23, fdh.F(m77Var, 0.0f), fdh.F(b87Var, 0.04f))), new aa3(0.15d, pc1.o(fdh.F(he7Var, 0.9f), fdh.F(m77Var, 0.14f), fdh.F(b87Var, 0.08f))), new aa3(0.42d, pc1.o(fdh.F(he7Var, 0.45f), fdh.F(m77Var, 0.08f), fdh.F(b87Var, 0.2f))), new aa3(0.72d, pc1.o(fdh.F(he7Var, 0.18f), fdh.F(m77Var, 0.025f), fdh.F(b87Var, 0.1f))), new aa3(1.0d, pc1.o(fdh.F(he7Var, 0.0f), fdh.F(m77Var, 0.0f), fdh.F(b87Var, 0.04f)))), "Prism Ping");
        z93 z93Var43 = new z93("edge_refraction_glass_rim", "edge_refraction", ioa.X(), effectAnimationPresets$Pattern5, 3000000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(m77Var, 0.0f), fdh.F(he7Var, 0.2f), fdh.F(b87Var, 0.06f))), new aa3(0.5d, pc1.o(fdh.F(m77Var, 0.0f), fdh.F(he7Var, 0.7f), fdh.F(b87Var, 0.22f))), new aa3(1.0d, pc1.o(fdh.F(m77Var, 0.0f), fdh.F(he7Var, 0.2f), fdh.F(b87Var, 0.06f)))), "Glass Rim");
        zoa zoaVarA = moa.A();
        bi7 bi7VarF24 = fdh.F(ae7Var, 1.0f);
        a67 a67Var = a67.i;
        bi7 bi7VarF25 = fdh.F(a67Var, 0.0f);
        bi7 bi7VarF26 = fdh.F(r97Var, 0.25f);
        pw3 pw3Var = pw3.i;
        z93 z93Var44 = new z93("heat_haze_hot_gust", "heat_haze", zoaVarA, effectAnimationPresets$Pattern3, 1500000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF24, bi7VarF25, bi7VarF26, fdh.F(pw3Var, 0.6f))), new aa3(0.2d, pc1.o(fdh.F(ae7Var, 1.0f), fdh.F(a67Var, 0.35f), fdh.F(r97Var, 0.2f), fdh.F(pw3Var, 1.0f))), new aa3(0.55d, pc1.o(fdh.F(ae7Var, 1.0f), fdh.F(a67Var, 0.85f), fdh.F(r97Var, 0.11f), fdh.F(pw3Var, 1.8f))), new aa3(0.8d, pc1.o(fdh.F(ae7Var, 1.0f), fdh.F(a67Var, 0.25f), fdh.F(r97Var, 0.16f), fdh.F(pw3Var, 1.2f))), new aa3(1.0d, pc1.o(fdh.F(ae7Var, 1.0f), fdh.F(a67Var, 0.0f), fdh.F(r97Var, 0.25f), fdh.F(pw3Var, 0.6f)))), "Hot Gust");
        z93 z93Var45 = new z93("heat_haze_heat_breath", "heat_haze", moa.z(), effectAnimationPresets$Pattern5, 3200000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(a67Var, 0.12f), fdh.F(r97Var, 0.22f), fdh.F(pw3Var, 0.6f))), new aa3(0.5d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(a67Var, 0.6f), fdh.F(r97Var, 0.12f), fdh.F(pw3Var, 1.4f))), new aa3(1.0d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(a67Var, 0.12f), fdh.F(r97Var, 0.22f), fdh.F(pw3Var, 0.6f)))), "Heat Breath");
        z93 z93Var46 = new z93("magnify_focus_pop", "magnify", qoa.w(), effectAnimationPresets$Pattern3, 900000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(m97Var, 0.12f), fdh.F(cc7Var, 1.0f), fdh.F(yd7Var, 0.12f))), new aa3(0.2d, pc1.o(fdh.F(m97Var, 0.12f), fdh.F(cc7Var, 2.8f), fdh.F(yd7Var, 0.24f))), new aa3(0.48d, pc1.o(fdh.F(m97Var, 0.12f), fdh.F(cc7Var, 1.6f), fdh.F(yd7Var, 0.3f))), new aa3(0.72d, pc1.o(fdh.F(m97Var, 0.12f), fdh.F(cc7Var, 2.1f), fdh.F(yd7Var, 0.2f))), new aa3(1.0d, pc1.o(fdh.F(m97Var, 0.12f), fdh.F(cc7Var, 1.0f), fdh.F(yd7Var, 0.12f)))), "Focus Pop");
        z93 z93Var47 = new z93("magnify_loupe_scan", "magnify", qoa.x(), effectAnimationPresets$Pattern5, 3400000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(cc7Var, 2.0f), fdh.F(yd7Var, 0.18f), fdh.F(m97Var, 0.08f), fdh.F(j77Var, 0.3f), fdh.F(k77Var, 0.5f))), new aa3(0.25d, pc1.o(fdh.F(cc7Var, 2.0f), fdh.F(yd7Var, 0.18f), fdh.F(m97Var, 0.08f), fdh.F(j77Var, 0.5f), fdh.F(k77Var, 0.3f))), new aa3(0.5d, pc1.o(fdh.F(cc7Var, 2.0f), fdh.F(yd7Var, 0.18f), fdh.F(m97Var, 0.08f), fdh.F(j77Var, 0.7f), fdh.F(k77Var, 0.5f))), new aa3(0.75d, pc1.o(fdh.F(cc7Var, 2.0f), fdh.F(yd7Var, 0.18f), fdh.F(m97Var, 0.08f), fdh.F(j77Var, 0.5f), fdh.F(k77Var, 0.7f))), new aa3(1.0d, pc1.o(fdh.F(cc7Var, 2.0f), fdh.F(yd7Var, 0.18f), fdh.F(m97Var, 0.08f), fdh.F(j77Var, 0.3f), fdh.F(k77Var, 0.5f)))), "Loupe Scan");
        zoa zoaVarN = qoa.N();
        bi7 bi7VarF27 = fdh.F(m97Var, 0.15f);
        ng7 ng7Var = ng7.i;
        z93 z93Var48 = new z93("pinch_bulge_push_pull", "pinch_bulge", zoaVarN, effectAnimationPresets$Pattern3, 1100000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF27, fdh.F(ng7Var, 0.0f), fdh.F(yd7Var, 0.18f))), new aa3(0.22d, pc1.o(fdh.F(m97Var, 0.15f), fdh.F(ng7Var, 0.75f), fdh.F(yd7Var, 0.3f))), new aa3(0.5d, pc1.o(fdh.F(m97Var, 0.15f), fdh.F(ng7Var, -0.6f), fdh.F(yd7Var, 0.3f))), new aa3(0.75d, pc1.o(fdh.F(m97Var, 0.15f), fdh.F(ng7Var, 0.2f), fdh.F(yd7Var, 0.24f))), new aa3(1.0d, pc1.o(fdh.F(m97Var, 0.15f), fdh.F(ng7Var, 0.0f), fdh.F(yd7Var, 0.18f)))), "Push Pull");
        z93 z93Var49 = new z93("pinch_bulge_traveling_dent", "pinch_bulge", qoa.O(), effectAnimationPresets$Pattern5, 3200000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(ng7Var, -0.6f), fdh.F(yd7Var, 0.22f), fdh.F(m97Var, 0.12f), fdh.F(j77Var, 0.25f), fdh.F(k77Var, 0.4f))), new aa3(0.5d, pc1.o(fdh.F(ng7Var, -0.6f), fdh.F(yd7Var, 0.22f), fdh.F(m97Var, 0.12f), fdh.F(j77Var, 0.75f), fdh.F(k77Var, 0.6f))), new aa3(1.0d, pc1.o(fdh.F(ng7Var, -0.6f), fdh.F(yd7Var, 0.22f), fdh.F(m97Var, 0.12f), fdh.F(j77Var, 0.25f), fdh.F(k77Var, 0.4f)))), "Traveling Dent");
        zoa zoaVarG2 = aka.g();
        vd7 vd7Var = vd7.e;
        PolarMapping polarMapping = PolarMapping.RECT_TO_POLAR;
        bi7 bi7VarH4 = fdh.H(vd7Var, polarMapping);
        lc7 lc7Var = lc7.i;
        z93 z93Var50 = new z93("polar_coordinates_radial_wrap", "polar_coordinates", zoaVarG2, effectAnimationPresets$Pattern, 1500000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarH4, fdh.F(lc7Var, 0.0f), fdh.F(wd7Var, 0.55f), fdh.F(n87Var, -40.0f))), new aa3(0.22d, pc1.o(fdh.H(vd7Var, polarMapping), fdh.F(lc7Var, 0.15f), fdh.F(wd7Var, 0.5f), fdh.F(n87Var, -30.0f))), new aa3(0.65d, pc1.o(fdh.H(vd7Var, polarMapping), fdh.F(lc7Var, 0.8f), fdh.F(wd7Var, 0.38f), fdh.F(n87Var, 15.0f))), new aa3(1.0d, pc1.o(fdh.H(vd7Var, polarMapping), fdh.F(lc7Var, 1.0f), fdh.F(wd7Var, 0.42f), fdh.F(n87Var, 0.0f)))), "Radial Wrap");
        z93 z93Var51 = new z93("polar_coordinates_polar_turn", "polar_coordinates", aka.f(), effectAnimationPresets$Pattern5, 3600000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(lc7Var, 1.0f), fdh.F(wd7Var, 0.42f), fdh.H(vd7Var, polarMapping), fdh.F(n87Var, 0.0f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(lc7Var, 1.0f), fdh.F(wd7Var, 0.42f), fdh.H(vd7Var, polarMapping), fdh.F(n87Var, 360.0f)), rb5Var)), "Polar Turn");
        zoa zoaVarI = aka.i();
        ye7 ye7Var = ye7.i;
        bi7 bi7VarF28 = fdh.F(ye7Var, 0.6f);
        bi7 bi7VarF29 = fdh.F(he7Var, 0.0f);
        bi7 bi7VarF30 = fdh.F(r97Var, 0.28f);
        j97 j97Var = j97.i;
        z93 z93Var52 = new z93("procedural_glass_crystal_hit", "procedural_glass", zoaVarI, effectAnimationPresets$Pattern3, 1100000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF28, bi7VarF29, bi7VarF30, fdh.F(j97Var, 0.0f))), new aa3(0.16d, pc1.o(fdh.F(ye7Var, 0.6f), fdh.F(he7Var, 0.95f), fdh.F(r97Var, 0.18f), fdh.F(j97Var, 0.15f))), new aa3(0.45d, pc1.o(fdh.F(ye7Var, 0.6f), fdh.F(he7Var, 0.55f), fdh.F(r97Var, 0.22f), fdh.F(j97Var, 0.5f))), new aa3(0.7d, pc1.o(fdh.F(ye7Var, 0.6f), fdh.F(he7Var, 0.2f), fdh.F(r97Var, 0.35f), fdh.F(j97Var, 0.8f))), new aa3(1.0d, pc1.o(fdh.F(ye7Var, 0.6f), fdh.F(he7Var, 0.0f), fdh.F(r97Var, 0.4f), fdh.F(j97Var, 1.0f)))), "Crystal Hit");
        z93 z93Var53 = new z93("procedural_glass_liquid_lens", "procedural_glass", aka.j(), effectAnimationPresets$Pattern5, 3400000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(he7Var, 0.65f), fdh.F(ye7Var, 0.45f), fdh.F(j97Var, 0.0f), fdh.F(r97Var, 0.24f))), new aa3(0.5d, pc1.o(fdh.F(he7Var, 0.65f), fdh.F(ye7Var, 0.45f), fdh.F(j97Var, 1.0f), fdh.F(r97Var, 0.32f))), new aa3(1.0d, pc1.o(fdh.F(he7Var, 0.65f), fdh.F(ye7Var, 0.45f), fdh.F(j97Var, 0.0f), fdh.F(r97Var, 0.24f)))), "Liquid Lens");
        zoa zoaVarN2 = aka.N();
        o87 o87Var = o87.i;
        bi7 bi7VarF31 = fdh.F(o87Var, 0.0f);
        p87 p87Var = p87.i;
        bi7 bi7VarF32 = fdh.F(p87Var, 0.0f);
        x67 x67Var = x67.i;
        z93 z93Var54 = new z93("self_displace_texture_recoil", "self_displace", zoaVarN2, effectAnimationPresets$Pattern3, 1000000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF31, bi7VarF32, fdh.F(x67Var, 0.08f))), new aa3(0.17d, pc1.o(fdh.F(o87Var, 0.16f), fdh.F(p87Var, 0.02f), fdh.F(x67Var, 0.03f))), new aa3(0.42d, pc1.o(fdh.F(o87Var, -0.08f), fdh.F(p87Var, 0.1f), fdh.F(x67Var, 0.14f))), new aa3(0.7d, pc1.o(fdh.F(o87Var, 0.025f), fdh.F(p87Var, -0.03f), fdh.F(x67Var, 0.2f))), new aa3(1.0d, pc1.o(fdh.F(o87Var, 0.0f), fdh.F(p87Var, 0.0f), fdh.F(x67Var, 0.08f)))), "Texture Recoil");
        z93 z93Var55 = new z93("self_displace_texture_orbit", "self_displace", aka.M(), effectAnimationPresets$Pattern5, 3200000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(x67Var, 0.1f), fdh.F(o87Var, 0.1f), fdh.F(p87Var, 0.0f))), new aa3(0.25d, pc1.o(fdh.F(x67Var, 0.1f), fdh.F(o87Var, 0.0f), fdh.F(p87Var, 0.1f))), new aa3(0.5d, pc1.o(fdh.F(x67Var, 0.1f), fdh.F(o87Var, -0.1f), fdh.F(p87Var, 0.0f))), new aa3(0.75d, pc1.o(fdh.F(x67Var, 0.1f), fdh.F(o87Var, 0.0f), fdh.F(p87Var, -0.1f))), new aa3(1.0d, pc1.o(fdh.F(x67Var, 0.1f), fdh.F(o87Var, 0.1f), fdh.F(p87Var, 0.0f)))), "Texture Orbit");
        zoa zoaVarF0 = aka.f0();
        bi7 bi7VarF33 = fdh.F(j77Var, 0.5f);
        bi7 bi7VarF34 = fdh.F(n87Var, 0.0f);
        bi7 bi7VarF35 = fdh.F(ng7Var, 0.0f);
        bi7 bi7VarF36 = fdh.F(k77Var, 0.15f);
        hg7 hg7Var = hg7.i;
        z93 z93Var56 = new z93("squeeze_band_pass", "squeeze", zoaVarF0, effectAnimationPresets$Pattern3, 1500000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF33, bi7VarF34, bi7VarF35, bi7VarF36, fdh.F(hg7Var, 0.08f))), new aa3(0.2d, pc1.o(fdh.F(j77Var, 0.5f), fdh.F(n87Var, 0.0f), fdh.F(ng7Var, 0.65f), fdh.F(k77Var, 0.25f), fdh.F(hg7Var, 0.12f))), new aa3(0.5d, pc1.o(fdh.F(j77Var, 0.5f), fdh.F(n87Var, 0.0f), fdh.F(ng7Var, 0.65f), fdh.F(k77Var, 0.5f), fdh.F(hg7Var, 0.18f))), new aa3(0.8d, pc1.o(fdh.F(j77Var, 0.5f), fdh.F(n87Var, 0.0f), fdh.F(ng7Var, 0.65f), fdh.F(k77Var, 0.75f), fdh.F(hg7Var, 0.12f))), new aa3(1.0d, pc1.o(fdh.F(j77Var, 0.5f), fdh.F(n87Var, 0.0f), fdh.F(ng7Var, 0.0f), fdh.F(k77Var, 0.85f), fdh.F(hg7Var, 0.08f)))), "Band Pass");
        z93 z93Var57 = new z93("squeeze_rubber_band", "squeeze", aka.g0(), effectAnimationPresets$Pattern5, 2600000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(n87Var, 35.0f), fdh.F(ng7Var, -0.55f), fdh.F(hg7Var, 0.18f))), new aa3(0.5d, pc1.o(fdh.F(n87Var, 35.0f), fdh.F(ng7Var, 0.65f), fdh.F(hg7Var, 0.35f))), new aa3(1.0d, pc1.o(fdh.F(n87Var, 35.0f), fdh.F(ng7Var, -0.55f), fdh.F(hg7Var, 0.18f)))), "Rubber Band");
        z93 z93Var58 = new z93("stretch_segment_elastic_band", "stretch_segment", eka.b(), effectAnimationPresets$Pattern3, 1150000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(n87Var, 15.0f), fdh.F(m97Var, 0.3f), fdh.F(cc7Var, 1.0f), fdh.F(hg7Var, 0.12f))), new aa3(0.18d, pc1.o(fdh.F(n87Var, 15.0f), fdh.F(m97Var, 0.3f), fdh.F(cc7Var, 2.8f), fdh.F(hg7Var, 0.2f))), new aa3(0.45d, pc1.o(fdh.F(n87Var, 15.0f), fdh.F(m97Var, 0.3f), fdh.F(cc7Var, 0.65f), fdh.F(hg7Var, 0.28f))), new aa3(0.72d, pc1.o(fdh.F(n87Var, 15.0f), fdh.F(m97Var, 0.3f), fdh.F(cc7Var, 1.25f), fdh.F(hg7Var, 0.2f))), new aa3(1.0d, pc1.o(fdh.F(n87Var, 15.0f), fdh.F(m97Var, 0.3f), fdh.F(cc7Var, 1.0f), fdh.F(hg7Var, 0.12f)))), "Elastic Band");
        z93 z93Var59 = new z93("stretch_segment_traveling_stretch", "stretch_segment", eka.c(), effectAnimationPresets$Pattern5, 3200000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(k77Var, 0.5f), fdh.F(n87Var, 0.0f), fdh.F(cc7Var, 1.8f), fdh.F(m97Var, 0.35f), fdh.F(j77Var, 0.25f), fdh.F(hg7Var, 0.12f))), new aa3(0.5d, pc1.o(fdh.F(k77Var, 0.5f), fdh.F(n87Var, 0.0f), fdh.F(cc7Var, 1.8f), fdh.F(m97Var, 0.35f), fdh.F(j77Var, 0.75f), fdh.F(hg7Var, 0.22f))), new aa3(1.0d, pc1.o(fdh.F(k77Var, 0.5f), fdh.F(n87Var, 0.0f), fdh.F(cc7Var, 1.8f), fdh.F(m97Var, 0.35f), fdh.F(j77Var, 0.25f), fdh.F(hg7Var, 0.12f)))), "Traveling Stretch");
        zoa zoaVarP2 = eka.p();
        wc7 wc7Var = wc7.h;
        return pc1.o(z93Var, z93Var2, z93Var3, z93Var4, z93Var5, z93Var6, z93Var7, z93Var8, z93Var9, z93Var10, z93Var11, z93Var12, z93Var13, z93Var14, z93Var15, z93Var16, z93Var17, z93Var18, z93Var19, z93Var20, z93Var21, z93Var22, z93Var23, z93Var24, z93Var25, z93Var26, z93Var27, z93Var28, z93Var29, z93Var30, z93Var31, z93Var32, z93Var33, z93Var34, z93Var35, z93Var36, z93Var37, z93Var38, z93Var39, z93Var40, z93Var41, z93Var42, z93Var43, z93Var44, z93Var45, z93Var46, z93Var47, z93Var48, z93Var49, z93Var50, z93Var51, z93Var52, z93Var53, z93Var54, z93Var55, z93Var56, z93Var57, z93Var58, z93Var59, new z93("turbulent_displace_liquid_shock", "turbulent_displace", zoaVarP2, effectAnimationPresets$Pattern3, 1250000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(wc7Var, 3.0f), fdh.F(ye7Var, 0.6f), fdh.F(qh7Var, 0.0f), fdh.F(r97Var, 0.3f), fdh.F(j97Var, 0.0f))), new aa3(0.14d, pc1.o(fdh.F(wc7Var, 3.0f), fdh.F(ye7Var, 0.6f), fdh.F(qh7Var, 0.12f), fdh.F(r97Var, 0.16f), fdh.F(j97Var, 0.2f))), new aa3(0.4d, pc1.o(fdh.F(wc7Var, 3.0f), fdh.F(ye7Var, 0.6f), fdh.F(qh7Var, 0.07f), fdh.F(r97Var, 0.23f), fdh.F(j97Var, 0.6f))), new aa3(0.7d, pc1.o(fdh.F(wc7Var, 3.0f), fdh.F(ye7Var, 0.6f), fdh.F(qh7Var, 0.025f), fdh.F(r97Var, 0.38f), fdh.F(j97Var, 1.0f))), new aa3(1.0d, pc1.o(fdh.F(wc7Var, 3.0f), fdh.F(ye7Var, 0.6f), fdh.F(qh7Var, 0.0f), fdh.F(r97Var, 0.45f), fdh.F(j97Var, 1.4f)))), "Liquid Shock"), new z93("turbulent_displace_breathing_field", "turbulent_displace", eka.o(), effectAnimationPresets$Pattern5, 3600000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(wc7Var, 3.0f), fdh.F(ye7Var, 0.5f), fdh.F(j97Var, 0.0f), fdh.F(r97Var, 0.2f), fdh.F(qh7Var, 0.04f))), new aa3(0.5d, pc1.o(fdh.F(wc7Var, 3.0f), fdh.F(ye7Var, 0.5f), fdh.F(j97Var, 1.0f), fdh.F(r97Var, 0.32f), fdh.F(qh7Var, 0.075f))), new aa3(1.0d, pc1.o(fdh.F(wc7Var, 3.0f), fdh.F(ye7Var, 0.5f), fdh.F(j97Var, 0.0f), fdh.F(r97Var, 0.2f), fdh.F(qh7Var, 0.04f)))), "Breathing Field"));
    }

    public static String c(Path path) {
        path.getClass();
        Path fileName = path.getFileName();
        String string = fileName != null ? fileName.toString() : null;
        return string == null ? "" : string;
    }

    public static c0c d(c0c c0cVar, String[] strArr, Map map) {
        int i = 0;
        if (c0cVar == null) {
            if (strArr == null) {
                return null;
            }
            if (strArr.length == 1) {
                return (c0c) map.get(strArr[0]);
            }
            if (strArr.length > 1) {
                c0c c0cVar2 = new c0c();
                int length = strArr.length;
                while (i < length) {
                    c0cVar2.a((c0c) map.get(strArr[i]));
                    i++;
                }
                return c0cVar2;
            }
        } else if (strArr != null) {
            if (strArr.length == 1) {
                c0cVar.a((c0c) map.get(strArr[0]));
                return c0cVar;
            }
            if (strArr.length > 1) {
                int length2 = strArr.length;
                while (i < length2) {
                    c0cVar.a((c0c) map.get(strArr[i]));
                    i++;
                }
            }
        }
        return c0cVar;
    }

    public static void e(String str, String str2) {
        synchronized (a) {
            Log.d(str, k(str2, null));
        }
    }

    public static void f(String str, String str2) {
        synchronized (a) {
            Log.i(str, k(str2, null));
        }
    }

    public static void g(String str, String str2) {
        synchronized (a) {
            Log.w(str, k(str2, null));
        }
    }

    public static void h(String str, String str2, Throwable th) {
        synchronized (a) {
            Log.w(str, k(str2, th));
        }
    }

    public static void i(String str, String str2) {
        synchronized (a) {
            Log.e(str, k(str2, null));
        }
    }

    public static void j(String str, String str2, Throwable th) {
        synchronized (a) {
            Log.e(str, k(str2, th));
        }
    }

    public static String k(String str, Throwable th) {
        String strReplace;
        if (th != null) {
            synchronized (a) {
                Throwable cause = th;
                while (true) {
                    if (cause == null) {
                        strReplace = Log.getStackTraceString(th).trim().replace("\t", "    ");
                        break;
                    }
                    if (cause instanceof UnknownHostException) {
                        strReplace = "UnknownHostException (no network)";
                        break;
                    }
                    cause = cause.getCause();
                }
            }
        } else {
            strReplace = null;
        }
        if (TextUtils.isEmpty(strReplace)) {
            return str;
        }
        String strReplace2 = strReplace.replace("\n", "\n  ");
        int length = str.length();
        return ok2.o(new StringBuilder(String.valueOf(strReplace2).length() + length + 3 + 1), str, "\n  ", strReplace2, "\n");
    }
}
