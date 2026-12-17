package defpackage;

import android.app.AppOpsManager;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Binder;
import android.os.Build;
import android.os.Process;
import com.tracket.editor.dto.EchoOperator;
import com.tracket.editor.dto.EchoSpacing;
import com.tracket.editor.dto.EffectAnimationPresets$Pattern;
import com.tracket.editor.dto.MotionProfile;
import com.tracket.editor.dto.MotionScanPattern;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class leh {
    public static final kaf a = new kaf(2);

    public static int a(Context context, String str) {
        int iNoteProxyOpNoThrow;
        int iMyPid = Process.myPid();
        int iMyUid = Process.myUid();
        String packageName = context.getPackageName();
        if (context.checkPermission(str, iMyPid, iMyUid) != -1) {
            String strPermissionToOp = AppOpsManager.permissionToOp(str);
            if (strPermissionToOp != null) {
                if (packageName == null) {
                    String[] packagesForUid = context.getPackageManager().getPackagesForUid(iMyUid);
                    if (packagesForUid != null && packagesForUid.length > 0) {
                        packageName = packagesForUid[0];
                    }
                }
                int iMyUid2 = Process.myUid();
                String packageName2 = context.getPackageName();
                if (iMyUid2 == iMyUid && Objects.equals(packageName2, packageName) && Build.VERSION.SDK_INT >= 29) {
                    AppOpsManager appOpsManager = (AppOpsManager) context.getSystemService(AppOpsManager.class);
                    iNoteProxyOpNoThrow = appOpsManager == null ? 1 : appOpsManager.checkOpNoThrow(strPermissionToOp, Binder.getCallingUid(), packageName);
                    if (iNoteProxyOpNoThrow == 0) {
                        iNoteProxyOpNoThrow = appOpsManager != null ? appOpsManager.checkOpNoThrow(strPermissionToOp, iMyUid, py.g(context)) : 1;
                    }
                } else {
                    iNoteProxyOpNoThrow = ((AppOpsManager) context.getSystemService(AppOpsManager.class)).noteProxyOpNoThrow(strPermissionToOp, packageName);
                }
                if (iNoteProxyOpNoThrow != 0) {
                    return -2;
                }
            }
            return 0;
        }
        return -1;
    }

    public static final List f() {
        zoa zoaVar = (zoa) eka.z.getValue();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern = EffectAnimationPresets$Pattern.PULSE;
        rc7 rc7Var = rc7.h;
        bi7 bi7VarF = fdh.F(rc7Var, 12.0f);
        qc7 qc7Var = qc7.e;
        MotionProfile motionProfile = MotionProfile.D;
        bi7 bi7VarH = fdh.H(qc7Var, motionProfile);
        k97 k97Var = k97.i;
        bi7 bi7VarF2 = fdh.F(k97Var, 0.0f);
        uf7 uf7Var = uf7.i;
        z93 z93Var = new z93("transform_motion_blur_shutter_bloom", "transform_motion_blur", zoaVar, effectAnimationPresets$Pattern, 1400000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF, bi7VarH, bi7VarF2, fdh.F(uf7Var, 0.2f))), new aa3(0.25d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.H(qc7Var, motionProfile), fdh.F(k97Var, 180.0f), fdh.F(uf7Var, 0.65f))), new aa3(0.65d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.H(qc7Var, motionProfile), fdh.F(k97Var, 90.0f), fdh.F(uf7Var, 0.4f))), new aa3(1.0d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.H(qc7Var, motionProfile), fdh.F(k97Var, 0.0f), fdh.F(uf7Var, 0.2f)))), "Shutter Bloom");
        zoa zoaVar2 = (zoa) eka.A.getValue();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern2 = EffectAnimationPresets$Pattern.LOOP;
        bi7 bi7VarF3 = fdh.F(rc7Var, 12.0f);
        MotionProfile motionProfile2 = MotionProfile.B;
        bi7 bi7VarH2 = fdh.H(qc7Var, motionProfile2);
        bi7 bi7VarF4 = fdh.F(k97Var, 30.0f);
        tf7 tf7Var = tf7.i;
        z93 z93Var2 = new z93("transform_motion_blur_shutter_breath", "transform_motion_blur", zoaVar2, effectAnimationPresets$Pattern2, 2400000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF3, bi7VarH2, bi7VarF4, fdh.F(tf7Var, -0.5f))), new aa3(0.5d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.H(qc7Var, motionProfile2), fdh.F(k97Var, 140.0f), fdh.F(tf7Var, 0.5f))), new aa3(1.0d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.H(qc7Var, motionProfile2), fdh.F(k97Var, 30.0f), fdh.F(tf7Var, -0.5f)))), "Shutter Breath");
        zoa zoaVar3 = (zoa) eka.x.getValue();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern3 = EffectAnimationPresets$Pattern.IN;
        bi7 bi7VarF5 = fdh.F(rc7Var, 6.0f);
        t87 t87Var = t87.e;
        EchoOperator echoOperator = EchoOperator.B;
        bi7 bi7VarH3 = fdh.H(t87Var, echoOperator);
        u87 u87Var = u87.e;
        EchoSpacing echoSpacing = EchoSpacing.B;
        bi7 bi7VarH4 = fdh.H(u87Var, echoSpacing);
        lh7 lh7Var = lh7.i;
        bi7 bi7VarF6 = fdh.F(lh7Var, 0.0f);
        yc7 yc7Var = yc7.i;
        bi7 bi7VarF7 = fdh.F(yc7Var, 0.0f);
        nc7 nc7Var = nc7.i;
        z93 z93Var3 = new z93("transform_echo_ghost_fan", "transform_echo", zoaVar3, effectAnimationPresets$Pattern3, 1600000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF5, bi7VarH3, bi7VarH4, bi7VarF6, bi7VarF7, fdh.F(nc7Var, 0.45f))), new aa3(0.35d, pc1.o(fdh.F(rc7Var, 6.0f), fdh.H(t87Var, echoOperator), fdh.H(u87Var, echoSpacing), fdh.F(lh7Var, 500.0f), fdh.F(yc7Var, 0.8f), fdh.F(nc7Var, 0.85f))), new aa3(1.0d, pc1.o(fdh.F(rc7Var, 6.0f), fdh.H(t87Var, echoOperator), fdh.H(u87Var, echoSpacing), fdh.F(lh7Var, 350.0f), fdh.F(yc7Var, 0.65f), fdh.F(nc7Var, 0.7f)))), "Ghost Fan");
        zoa zoaVar4 = (zoa) eka.y.getValue();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern4 = EffectAnimationPresets$Pattern.DOUBLE;
        bi7 bi7VarF8 = fdh.F(rc7Var, 5.0f);
        bi7 bi7VarF9 = fdh.F(nc7Var, 0.78f);
        EchoOperator echoOperator2 = EchoOperator.D;
        bi7 bi7VarH5 = fdh.H(t87Var, echoOperator2);
        EchoSpacing echoSpacing2 = EchoSpacing.D;
        z93 z93Var4 = new z93("transform_echo_ghost_pair", "transform_echo", zoaVar4, effectAnimationPresets$Pattern4, 1900000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF8, bi7VarF9, bi7VarH5, fdh.H(u87Var, echoSpacing2), fdh.F(lh7Var, 0.0f), fdh.F(yc7Var, 0.0f))), new aa3(0.18d, pc1.o(fdh.F(rc7Var, 5.0f), fdh.F(nc7Var, 0.78f), fdh.H(t87Var, echoOperator2), fdh.H(u87Var, echoSpacing2), fdh.F(lh7Var, 420.0f), fdh.F(yc7Var, 0.75f))), new aa3(0.4d, pc1.o(fdh.F(rc7Var, 5.0f), fdh.F(nc7Var, 0.78f), fdh.H(t87Var, echoOperator2), fdh.H(u87Var, echoSpacing2), fdh.F(lh7Var, 0.0f), fdh.F(yc7Var, 0.0f))), new aa3(0.62d, pc1.o(fdh.F(rc7Var, 5.0f), fdh.F(nc7Var, 0.78f), fdh.H(t87Var, echoOperator2), fdh.H(u87Var, echoSpacing2), fdh.F(lh7Var, 240.0f), fdh.F(yc7Var, 0.55f))), new aa3(0.8d, pc1.o(fdh.F(rc7Var, 5.0f), fdh.F(nc7Var, 0.78f), fdh.H(t87Var, echoOperator2), fdh.H(u87Var, echoSpacing2), fdh.F(lh7Var, 0.0f), fdh.F(yc7Var, 0.0f))), new aa3(1.0d, pc1.o(fdh.F(rc7Var, 5.0f), fdh.F(nc7Var, 0.78f), fdh.H(t87Var, echoOperator2), fdh.H(u87Var, echoSpacing2), fdh.F(lh7Var, 0.0f), fdh.F(yc7Var, 0.0f)))), "Ghost Pair");
        zoa zoaVar5 = (zoa) qoa.o0.getValue();
        bi7 bi7VarF10 = fdh.F(rc7Var, 12.0f);
        MotionProfile motionProfile3 = MotionProfile.E;
        bi7 bi7VarH6 = fdh.H(qc7Var, motionProfile3);
        bi7 bi7VarF11 = fdh.F(lh7Var, 0.0f);
        xd7 xd7Var = xd7.i;
        z93 z93Var5 = new z93("motion_streak_speed_ribbon", "motion_streak", zoaVar5, effectAnimationPresets$Pattern, 1400000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF10, bi7VarH6, bi7VarF11, fdh.F(xd7Var, 1.0f), fdh.F(nc7Var, 0.6f))), new aa3(0.2d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.H(qc7Var, motionProfile3), fdh.F(lh7Var, 360.0f), fdh.F(xd7Var, 0.65f), fdh.F(nc7Var, 0.92f))), new aa3(0.65d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.H(qc7Var, motionProfile3), fdh.F(lh7Var, 200.0f), fdh.F(xd7Var, 0.8f), fdh.F(nc7Var, 0.8f))), new aa3(1.0d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.H(qc7Var, motionProfile3), fdh.F(lh7Var, 0.0f), fdh.F(xd7Var, 1.0f), fdh.F(nc7Var, 0.6f)))), "Speed Ribbon");
        zoa zoaVar6 = (zoa) qoa.n0.getValue();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern5 = EffectAnimationPresets$Pattern.OUT;
        bi7 bi7VarF12 = fdh.F(rc7Var, 12.0f);
        bi7 bi7VarF13 = fdh.F(nc7Var, 0.92f);
        MotionProfile motionProfile4 = MotionProfile.F;
        z93 z93Var6 = new z93("motion_streak_old_afterimage", "motion_streak", zoaVar6, effectAnimationPresets$Pattern5, 1700000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF12, bi7VarF13, fdh.H(qc7Var, motionProfile4), fdh.F(lh7Var, 380.0f), fdh.F(xd7Var, 0.3f))), new aa3(0.4d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.F(nc7Var, 0.92f), fdh.H(qc7Var, motionProfile4), fdh.F(lh7Var, 260.0f), fdh.F(xd7Var, 0.55f))), new aa3(1.0d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.F(nc7Var, 0.92f), fdh.H(qc7Var, motionProfile4), fdh.F(lh7Var, 0.0f), fdh.F(xd7Var, 1.0f)))), "Old Afterimage");
        zoa zoaVar7 = (zoa) qoa.k0.getValue();
        ce7 ce7Var = ce7.i;
        bi7 bi7VarF14 = fdh.F(ce7Var, 0.0f);
        ya7 ya7Var = ya7.i;
        bi7 bi7VarF15 = fdh.F(ya7Var, 0.45f);
        s67 s67Var = s67.i;
        z93 z93Var7 = new z93("motion_rgb_split_chromatic_snap", "motion_rgb_split", zoaVar7, effectAnimationPresets$Pattern, 900000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF14, bi7VarF15, fdh.F(s67Var, 1.0f), fdh.F(lh7Var, 0.0f))), new aa3(0.15d, pc1.o(fdh.F(ce7Var, 0.0f), fdh.F(ya7Var, 0.45f), fdh.F(s67Var, 1.0f), fdh.F(lh7Var, 190.0f))), new aa3(0.5d, pc1.o(fdh.F(ce7Var, 0.0f), fdh.F(ya7Var, 0.45f), fdh.F(s67Var, 1.0f), fdh.F(lh7Var, 70.0f))), new aa3(1.0d, pc1.o(fdh.F(ce7Var, 0.0f), fdh.F(ya7Var, 0.45f), fdh.F(s67Var, 1.0f), fdh.F(lh7Var, 0.0f)))), "Chromatic Snap");
        zoa zoaVar8 = (zoa) qoa.j0.getValue();
        aa3 aa3Var = new aa3(0.0d, pc1.o(fdh.F(ce7Var, 0.0f), fdh.F(ya7Var, 0.5f), fdh.F(s67Var, 1.0f), fdh.F(lh7Var, 100.0f)));
        aa3 aa3Var2 = new aa3(0.5d, pc1.o(fdh.F(ce7Var, 1.0f), fdh.F(ya7Var, 0.25f), fdh.F(s67Var, 0.0f), fdh.F(lh7Var, 160.0f)));
        List listO = pc1.o(fdh.F(ce7Var, 0.0f), fdh.F(ya7Var, 0.5f), fdh.F(s67Var, 1.0f), fdh.F(lh7Var, 100.0f));
        double d = 1.0d;
        z93 z93Var8 = new z93("motion_rgb_split_channel_exchange", "motion_rgb_split", zoaVar8, effectAnimationPresets$Pattern2, 2400000L, pc1.o(aa3Var, aa3Var2, new aa3(d, listO)), "Channel Exchange");
        zoa zoaVar9 = (zoa) eka.J.getValue();
        bi7 bi7VarF16 = fdh.F(lh7Var, 0.0f);
        a67 a67Var = a67.i;
        List listO2 = pc1.o(new aa3(0.0d, pc1.o(bi7VarF16, fdh.F(a67Var, 0.0f))), new aa3(0.25d, pc1.o(fdh.F(lh7Var, 140.0f), fdh.F(a67Var, 0.85f))), new aa3(0.6d, pc1.o(fdh.F(lh7Var, 70.0f), fdh.F(a67Var, 0.3f))), new aa3(d, pc1.o(fdh.F(lh7Var, 0.0f), fdh.F(a67Var, 0.0f))));
        double d2 = 0.5d;
        z93 z93Var9 = new z93("velocity_stretch_elastic_drag", "velocity_stretch", zoaVar9, effectAnimationPresets$Pattern, 1200000L, listO2, "Elastic Drag");
        z93 z93Var10 = new z93("velocity_stretch_velocity_breath", "velocity_stretch", (zoa) eka.K.getValue(), effectAnimationPresets$Pattern2, 2200000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(lh7Var, 40.0f), fdh.F(a67Var, 0.15f))), new aa3(d2, pc1.o(fdh.F(lh7Var, 120.0f), fdh.F(a67Var, 0.7f))), new aa3(d, pc1.o(fdh.F(lh7Var, 40.0f), fdh.F(a67Var, 0.15f)))), "Velocity Breath");
        zoa zoaVar10 = (zoa) qoa.h0.getValue();
        oc7 oc7Var = oc7.i;
        z93 z93Var11 = new z93("motion_lag_catch_up", "motion_lag", zoaVar10, effectAnimationPresets$Pattern5, 1600000L, pc1.o(new aa3(0.0d, pc1.n(fdh.F(oc7Var, 320.0f))), new aa3(0.25d, pc1.n(fdh.F(oc7Var, 280.0f))), new aa3(0.75d, pc1.n(fdh.F(oc7Var, 50.0f))), new aa3(d, pc1.n(fdh.F(oc7Var, 0.0f)))), "Catch Up");
        z93 z93Var12 = new z93("motion_lag_delay_tide", "motion_lag", (zoa) qoa.i0.getValue(), effectAnimationPresets$Pattern2, 2600000L, pc1.o(new aa3(0.0d, pc1.n(fdh.F(oc7Var, 0.0f))), new aa3(d2, pc1.n(fdh.F(oc7Var, 350.0f))), new aa3(d, pc1.n(fdh.F(oc7Var, 0.0f)))), "Delay Tide");
        zoa zoaVar11 = (zoa) qoa.q0.getValue();
        bi7 bi7VarF17 = fdh.F(rc7Var, 12.0f);
        jh7 jh7Var = jh7.h;
        bi7 bi7VarF18 = fdh.F(jh7Var, 1.0f);
        yf7 yf7Var = yf7.i;
        bi7 bi7VarF19 = fdh.F(yf7Var, 0.3f);
        bi7 bi7VarF20 = fdh.F(lh7Var, 0.0f);
        se7 se7Var = se7.i;
        bi7 bi7VarF21 = fdh.F(se7Var, 0.01f);
        kh7 kh7Var = kh7.i;
        z93 z93Var13 = new z93("motion_trail_ribbon_grow", "motion_trail", zoaVar11, effectAnimationPresets$Pattern3, 1800000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF17, bi7VarF18, bi7VarF19, bi7VarF20, bi7VarF21, fdh.F(kh7Var, 1.0f))), new aa3(0.35d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.F(jh7Var, 1.0f), fdh.F(yf7Var, 0.3f), fdh.F(lh7Var, 650.0f), fdh.F(se7Var, 0.08f), fdh.F(kh7Var, 0.35f))), new aa3(d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.F(jh7Var, 1.0f), fdh.F(yf7Var, 0.3f), fdh.F(lh7Var, 450.0f), fdh.F(se7Var, 0.045f), fdh.F(kh7Var, 0.8f)))), "Ribbon Grow");
        z93 z93Var14 = new z93("motion_trail_braided_breath", "motion_trail", (zoa) qoa.p0.getValue(), effectAnimationPresets$Pattern2, 2800000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.F(jh7Var, 3.0f), fdh.F(yf7Var, 0.45f), fdh.F(lh7Var, 180.0f), fdh.F(se7Var, 0.035f), fdh.F(kh7Var, 1.0f))), new aa3(0.5d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.F(jh7Var, 3.0f), fdh.F(yf7Var, 0.45f), fdh.F(lh7Var, 600.0f), fdh.F(se7Var, 0.075f), fdh.F(kh7Var, 0.35f))), new aa3(1.0d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.F(jh7Var, 3.0f), fdh.F(yf7Var, 0.45f), fdh.F(lh7Var, 180.0f), fdh.F(se7Var, 0.035f), fdh.F(kh7Var, 1.0f)))), "Triple Ribbon Breath");
        zoa zoaVar12 = (zoa) aka.X.getValue();
        bi7 bi7VarF22 = fdh.F(rc7Var, 12.0f);
        sc7 sc7Var = sc7.e;
        MotionScanPattern motionScanPattern = MotionScanPattern.B;
        bi7 bi7VarH7 = fdh.H(sc7Var, motionScanPattern);
        bi7 bi7VarF23 = fdh.F(k97Var, 0.0f);
        ff7 ff7Var = ff7.i;
        z93 z93Var15 = new z93("rolling_shutter_row_flex", "rolling_shutter", zoaVar12, effectAnimationPresets$Pattern, 1300000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF22, bi7VarH7, bi7VarF23, fdh.F(ff7Var, 0.5f))), new aa3(0.25d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.H(sc7Var, motionScanPattern), fdh.F(k97Var, 200.0f), fdh.F(ff7Var, 0.9f))), new aa3(0.7d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.H(sc7Var, motionScanPattern), fdh.F(k97Var, 80.0f), fdh.F(ff7Var, 0.65f))), new aa3(1.0d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.H(sc7Var, motionScanPattern), fdh.F(k97Var, 0.0f), fdh.F(ff7Var, 0.5f)))), "Row Flex");
        zoa zoaVar13 = (zoa) aka.W.getValue();
        bi7 bi7VarF24 = fdh.F(rc7Var, 12.0f);
        MotionScanPattern motionScanPattern2 = MotionScanPattern.E;
        z93 z93Var16 = new z93("rolling_shutter_radial_warp", "rolling_shutter", zoaVar13, effectAnimationPresets$Pattern2, 2400000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF24, fdh.H(sc7Var, motionScanPattern2), fdh.F(k97Var, 35.0f), fdh.F(ff7Var, 0.2f))), new aa3(0.5d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.H(sc7Var, motionScanPattern2), fdh.F(k97Var, 170.0f), fdh.F(ff7Var, 0.8f))), new aa3(1.0d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.H(sc7Var, motionScanPattern2), fdh.F(k97Var, 35.0f), fdh.F(ff7Var, 0.2f)))), "Radial Warp");
        zoa zoaVar14 = (zoa) qoa.g0.getValue();
        bi7 bi7VarF25 = fdh.F(rc7Var, 12.0f);
        bi7 bi7VarF26 = fdh.F(nc7Var, 0.86f);
        bi7 bi7VarF27 = fdh.F(xd7Var, 1.0f);
        bi7 bi7VarF28 = fdh.F(lh7Var, 0.0f);
        na7 na7Var = na7.i;
        bi7 bi7VarF29 = fdh.F(na7Var, 0.0f);
        ac7 ac7Var = ac7.i;
        z93 z93Var17 = new z93("motion_glow_comet_flare", "motion_glow", zoaVar14, effectAnimationPresets$Pattern, 1500000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF25, bi7VarF26, bi7VarF27, bi7VarF28, bi7VarF29, fdh.F(ac7Var, 0.5f), fdh.F(yf7Var, 0.15f))), new aa3(0.25d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.F(nc7Var, 0.86f), fdh.F(xd7Var, 1.0f), fdh.F(lh7Var, 380.0f), fdh.F(na7Var, 1.8f), fdh.F(ac7Var, 0.18f), fdh.F(yf7Var, 0.5f))), new aa3(0.62d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.F(nc7Var, 0.86f), fdh.F(xd7Var, 1.0f), fdh.F(lh7Var, 220.0f), fdh.F(na7Var, 0.8f), fdh.F(ac7Var, 0.35f), fdh.F(yf7Var, 0.3f))), new aa3(1.0d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.F(nc7Var, 0.86f), fdh.F(xd7Var, 1.0f), fdh.F(lh7Var, 0.0f), fdh.F(na7Var, 0.0f), fdh.F(ac7Var, 0.5f), fdh.F(yf7Var, 0.15f)))), "Comet Flare");
        z93 z93Var18 = new z93("motion_glow_bright_memory", "motion_glow", (zoa) qoa.f0.getValue(), effectAnimationPresets$Pattern5, 1800000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.F(nc7Var, 0.94f), fdh.F(xd7Var, 0.65f), fdh.F(yf7Var, 0.4f), fdh.F(lh7Var, 420.0f), fdh.F(na7Var, 1.5f), fdh.F(ac7Var, 0.2f))), new aa3(0.4d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.F(nc7Var, 0.94f), fdh.F(xd7Var, 0.65f), fdh.F(yf7Var, 0.4f), fdh.F(lh7Var, 300.0f), fdh.F(na7Var, 1.0f), fdh.F(ac7Var, 0.45f))), new aa3(1.0d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.F(nc7Var, 0.94f), fdh.F(xd7Var, 0.65f), fdh.F(yf7Var, 0.4f), fdh.F(lh7Var, 0.0f), fdh.F(na7Var, 0.0f), fdh.F(ac7Var, 0.8f)))), "Bright Memory");
        zoa zoaVar15 = (zoa) aka.I0.getValue();
        bi7 bi7VarF30 = fdh.F(rc7Var, 12.0f);
        bi7 bi7VarF31 = fdh.F(nc7Var, 0.86f);
        bi7 bi7VarF32 = fdh.F(xd7Var, 0.7f);
        bi7 bi7VarF33 = fdh.F(lh7Var, 0.0f);
        lb7 lb7Var = lb7.i;
        z93 z93Var19 = new z93("spectral_trail_prism_wake", "spectral_trail", zoaVar15, effectAnimationPresets$Pattern3, 1600000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF30, bi7VarF31, bi7VarF32, bi7VarF33, fdh.F(lb7Var, 60.0f), fdh.F(na7Var, 0.0f))), new aa3(0.3d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.F(nc7Var, 0.86f), fdh.F(xd7Var, 0.7f), fdh.F(lh7Var, 420.0f), fdh.F(lb7Var, 300.0f), fdh.F(na7Var, 1.7f))), new aa3(1.0d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.F(nc7Var, 0.86f), fdh.F(xd7Var, 0.7f), fdh.F(lh7Var, 300.0f), fdh.F(lb7Var, 220.0f), fdh.F(na7Var, 1.1f)))), "Prism Wake");
        z93 z93Var20 = new z93("spectral_trail_spectrum_breath", "spectral_trail", (zoa) aka.J0.getValue(), effectAnimationPresets$Pattern2, 2600000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.F(nc7Var, 0.9f), fdh.F(lh7Var, 160.0f), fdh.F(lb7Var, 90.0f), fdh.F(na7Var, 0.65f), fdh.F(xd7Var, 0.85f))), new aa3(0.5d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.F(nc7Var, 0.9f), fdh.F(lh7Var, 460.0f), fdh.F(lb7Var, 330.0f), fdh.F(na7Var, 1.4f), fdh.F(xd7Var, 0.4f))), new aa3(1.0d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.F(nc7Var, 0.9f), fdh.F(lh7Var, 160.0f), fdh.F(lb7Var, 90.0f), fdh.F(na7Var, 0.65f), fdh.F(xd7Var, 0.85f)))), "Spectrum Breath");
        zoa zoaVar16 = (zoa) qoa.m0.getValue();
        bi7 bi7VarF34 = fdh.F(rc7Var, 12.0f);
        ef7 ef7Var = ef7.h;
        bi7 bi7VarF35 = fdh.F(ef7Var, 7.0f);
        MotionScanPattern motionScanPattern3 = MotionScanPattern.D;
        return pc1.o(z93Var, z93Var2, z93Var3, z93Var4, z93Var5, z93Var6, z93Var7, z93Var8, z93Var9, z93Var10, z93Var11, z93Var12, z93Var13, z93Var14, z93Var15, z93Var16, z93Var17, z93Var18, z93Var19, z93Var20, new z93("motion_scan_time_shutters", "motion_scan", zoaVar16, effectAnimationPresets$Pattern, 1400000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF34, bi7VarF35, fdh.H(sc7Var, motionScanPattern3), fdh.F(lh7Var, 0.0f), fdh.F(ff7Var, 0.5f))), new aa3(0.22d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.F(ef7Var, 7.0f), fdh.H(sc7Var, motionScanPattern3), fdh.F(lh7Var, 420.0f), fdh.F(ff7Var, 0.85f))), new aa3(0.62d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.F(ef7Var, 7.0f), fdh.H(sc7Var, motionScanPattern3), fdh.F(lh7Var, 180.0f), fdh.F(ff7Var, 0.25f))), new aa3(1.0d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.F(ef7Var, 7.0f), fdh.H(sc7Var, motionScanPattern3), fdh.F(lh7Var, 0.0f), fdh.F(ff7Var, 0.5f)))), "Time Shutters"), new z93("motion_scan_radial_timewave", "motion_scan", (zoa) qoa.l0.getValue(), effectAnimationPresets$Pattern2, 2400000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.F(ef7Var, 9.0f), fdh.H(sc7Var, motionScanPattern2), fdh.F(lh7Var, 100.0f), fdh.F(ff7Var, 0.15f))), new aa3(0.5d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.F(ef7Var, 9.0f), fdh.H(sc7Var, motionScanPattern2), fdh.F(lh7Var, 360.0f), fdh.F(ff7Var, 0.85f))), new aa3(1.0d, pc1.o(fdh.F(rc7Var, 12.0f), fdh.F(ef7Var, 9.0f), fdh.H(sc7Var, motionScanPattern2), fdh.F(lh7Var, 100.0f), fdh.F(ff7Var, 0.15f)))), "Radial Timewave"));
    }

    public abstract Typeface b(Context context, u54 u54Var, Resources resources, int i);

    public abstract Typeface c(Context context, i64[] i64VarArr, int i);

    public Typeface d(Context context, List list, int i) {
        throw new IllegalStateException("createFromFontInfoWithFallback must only be called on API 29+");
    }

    public abstract Typeface e(Context context, Resources resources, int i, String str);
}
