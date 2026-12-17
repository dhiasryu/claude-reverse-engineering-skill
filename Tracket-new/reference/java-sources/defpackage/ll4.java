package defpackage;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.os.Build;
import android.os.Handler;
import android.os.Parcel;
import android.view.MenuItem;
import android.view.View;
import android.view.Window;
import androidx.appcompat.widget.Toolbar;
import com.google.android.gms.internal.ads.g;
import com.tracket.processing.encoder.c;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.DispatchException;
import okhttp3.internal.ech.EchUntrustedException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ll4 implements dt1, ef6, wd8, gt3, kr2, ok3, he6, fl8, wy6, ky6, gy6, y2g, xhd, smd {
    public static volatile ll4 D;
    public static final efh E = new efh();
    public final /* synthetic */ byte A;
    public Object B;

    public ll4(byte b) {
        this.A = b;
        switch (b) {
            case 1:
                this.B = new a40(2, r30.a, r30.class, "create", "create(Lcom/tracket/editor/dto/MediaSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, (byte) 0);
                break;
            case 2:
                int i = meh.a;
                and andVar = new and((Object) new pkh[]{h59.Q, E}, (byte) 22);
                Charset charset = pih.a;
                this.B = andVar;
                break;
            case 5:
                this.B = new ind((byte) 23);
                break;
            case 6:
                this.B = new HashMap();
                break;
            case 8:
                this.B = new yp6();
                break;
            case 10:
                this.B = null;
                break;
            case 23:
                this.B = new CountDownLatch(1);
                break;
            default:
                this.B = new HashSet();
                break;
        }
    }

    public static void m(pa4 pa4Var) {
        SQLiteDatabase sQLiteDatabase = pa4Var.A;
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `period_start_time` INTEGER NOT NULL, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `required_network_type` INTEGER, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB, PRIMARY KEY(`id`))");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `WorkSpec` (`period_start_time`)");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        sQLiteDatabase.execSQL("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'c103703e120ae8cc73c9248622f3cd1e')");
    }

    public static final void p(d1e d1eVar, long j, zr8 zr8Var) throws IOException {
        long j2 = j << 2;
        int iMin = (int) Math.min(j2, 524288L);
        byte[] bArr = new byte[iMin];
        while (j2 > 0) {
            ipe.e(zr8Var.getContext());
            int iMin2 = (int) Math.min(j2, iMin);
            byte[] bArrCopyOf = iMin2 == iMin ? bArr : Arrays.copyOf(bArr, iMin2);
            d1eVar.getClass();
            ((FileOutputStream) d1eVar.A).write(bArrCopyOf);
            j2 -= (long) iMin2;
        }
    }

    public static final void q(ak8 ak8Var, d1e d1eVar, boolean z) throws IOException {
        if (z) {
            float[] fArr = (float[]) ak8Var.A;
            int i = ls8.b;
            fArr.getClass();
            ls8.a(fArr, i, false);
        }
        float[] fArr2 = (float[]) ak8Var.A;
        if (fArr2.length != 0) {
            byte[] bArrG = wua.g(fArr2);
            d1eVar.getClass();
            ((FileOutputStream) d1eVar.A).write(bArrG);
        }
        ak8Var.A = new float[0];
    }

    public static ny8 t(pa4 pa4Var) {
        HashMap map = new HashMap(2);
        map.put("work_spec_id", new mya(1, 1, "work_spec_id", "TEXT", null, true));
        map.put("prerequisite_id", new mya(2, 1, "prerequisite_id", "TEXT", null, true));
        HashSet hashSet = new HashSet(2);
        hashSet.add(new nya("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        hashSet.add(new nya("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("prerequisite_id"), Arrays.asList("id")));
        HashSet hashSet2 = new HashSet(2);
        hashSet2.add(new oya("index_Dependency_work_spec_id", Arrays.asList("work_spec_id")));
        hashSet2.add(new oya("index_Dependency_prerequisite_id", Arrays.asList("prerequisite_id")));
        pya pyaVar = new pya("Dependency", map, hashSet, hashSet2);
        pya pyaVarA = pya.a(pa4Var, "Dependency");
        if (!pyaVar.equals(pyaVarA)) {
            return new ny8(false, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n" + pyaVar + "\n Found:\n" + pyaVarA);
        }
        HashMap map2 = new HashMap(25);
        map2.put("id", new mya(1, 1, "id", "TEXT", null, true));
        map2.put("state", new mya(0, 1, "state", "INTEGER", null, true));
        map2.put("worker_class_name", new mya(0, 1, "worker_class_name", "TEXT", null, true));
        map2.put("input_merger_class_name", new mya(0, 1, "input_merger_class_name", "TEXT", null, false));
        map2.put("input", new mya(0, 1, "input", "BLOB", null, true));
        map2.put("output", new mya(0, 1, "output", "BLOB", null, true));
        map2.put("initial_delay", new mya(0, 1, "initial_delay", "INTEGER", null, true));
        map2.put("interval_duration", new mya(0, 1, "interval_duration", "INTEGER", null, true));
        map2.put("flex_duration", new mya(0, 1, "flex_duration", "INTEGER", null, true));
        map2.put("run_attempt_count", new mya(0, 1, "run_attempt_count", "INTEGER", null, true));
        map2.put("backoff_policy", new mya(0, 1, "backoff_policy", "INTEGER", null, true));
        map2.put("backoff_delay_duration", new mya(0, 1, "backoff_delay_duration", "INTEGER", null, true));
        map2.put("period_start_time", new mya(0, 1, "period_start_time", "INTEGER", null, true));
        map2.put("minimum_retention_duration", new mya(0, 1, "minimum_retention_duration", "INTEGER", null, true));
        map2.put("schedule_requested_at", new mya(0, 1, "schedule_requested_at", "INTEGER", null, true));
        map2.put("run_in_foreground", new mya(0, 1, "run_in_foreground", "INTEGER", null, true));
        map2.put("out_of_quota_policy", new mya(0, 1, "out_of_quota_policy", "INTEGER", null, true));
        map2.put("required_network_type", new mya(0, 1, "required_network_type", "INTEGER", null, false));
        map2.put("requires_charging", new mya(0, 1, "requires_charging", "INTEGER", null, true));
        map2.put("requires_device_idle", new mya(0, 1, "requires_device_idle", "INTEGER", null, true));
        map2.put("requires_battery_not_low", new mya(0, 1, "requires_battery_not_low", "INTEGER", null, true));
        map2.put("requires_storage_not_low", new mya(0, 1, "requires_storage_not_low", "INTEGER", null, true));
        map2.put("trigger_content_update_delay", new mya(0, 1, "trigger_content_update_delay", "INTEGER", null, true));
        map2.put("trigger_max_content_delay", new mya(0, 1, "trigger_max_content_delay", "INTEGER", null, true));
        map2.put("content_uri_triggers", new mya(0, 1, "content_uri_triggers", "BLOB", null, false));
        HashSet hashSet3 = new HashSet(0);
        HashSet hashSet4 = new HashSet(2);
        hashSet4.add(new oya("index_WorkSpec_schedule_requested_at", Arrays.asList("schedule_requested_at")));
        hashSet4.add(new oya("index_WorkSpec_period_start_time", Arrays.asList("period_start_time")));
        pya pyaVar2 = new pya("WorkSpec", map2, hashSet3, hashSet4);
        pya pyaVarA2 = pya.a(pa4Var, "WorkSpec");
        if (!pyaVar2.equals(pyaVarA2)) {
            return new ny8(false, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n" + pyaVar2 + "\n Found:\n" + pyaVarA2);
        }
        HashMap map3 = new HashMap(2);
        map3.put("tag", new mya(1, 1, "tag", "TEXT", null, true));
        map3.put("work_spec_id", new mya(2, 1, "work_spec_id", "TEXT", null, true));
        HashSet hashSet5 = new HashSet(1);
        hashSet5.add(new nya("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        HashSet hashSet6 = new HashSet(1);
        hashSet6.add(new oya("index_WorkTag_work_spec_id", Arrays.asList("work_spec_id")));
        pya pyaVar3 = new pya("WorkTag", map3, hashSet5, hashSet6);
        pya pyaVarA3 = pya.a(pa4Var, "WorkTag");
        if (!pyaVar3.equals(pyaVarA3)) {
            return new ny8(false, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n" + pyaVar3 + "\n Found:\n" + pyaVarA3);
        }
        HashMap map4 = new HashMap(2);
        map4.put("work_spec_id", new mya(1, 1, "work_spec_id", "TEXT", null, true));
        map4.put("system_id", new mya(0, 1, "system_id", "INTEGER", null, true));
        HashSet hashSet7 = new HashSet(1);
        hashSet7.add(new nya("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        pya pyaVar4 = new pya("SystemIdInfo", map4, hashSet7, new HashSet(0));
        pya pyaVarA4 = pya.a(pa4Var, "SystemIdInfo");
        if (!pyaVar4.equals(pyaVarA4)) {
            return new ny8(false, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n" + pyaVar4 + "\n Found:\n" + pyaVarA4);
        }
        HashMap map5 = new HashMap(2);
        map5.put("name", new mya(1, 1, "name", "TEXT", null, true));
        map5.put("work_spec_id", new mya(2, 1, "work_spec_id", "TEXT", null, true));
        HashSet hashSet8 = new HashSet(1);
        hashSet8.add(new nya("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        HashSet hashSet9 = new HashSet(1);
        hashSet9.add(new oya("index_WorkName_work_spec_id", Arrays.asList("work_spec_id")));
        pya pyaVar5 = new pya("WorkName", map5, hashSet8, hashSet9);
        pya pyaVarA5 = pya.a(pa4Var, "WorkName");
        if (!pyaVar5.equals(pyaVarA5)) {
            return new ny8(false, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n" + pyaVar5 + "\n Found:\n" + pyaVarA5);
        }
        HashMap map6 = new HashMap(2);
        map6.put("work_spec_id", new mya(1, 1, "work_spec_id", "TEXT", null, true));
        map6.put("progress", new mya(0, 1, "progress", "BLOB", null, true));
        HashSet hashSet10 = new HashSet(1);
        hashSet10.add(new nya("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        pya pyaVar6 = new pya("WorkProgress", map6, hashSet10, new HashSet(0));
        pya pyaVarA6 = pya.a(pa4Var, "WorkProgress");
        if (!pyaVar6.equals(pyaVarA6)) {
            return new ny8(false, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n" + pyaVar6 + "\n Found:\n" + pyaVarA6);
        }
        HashMap map7 = new HashMap(2);
        map7.put("key", new mya(1, 1, "key", "TEXT", null, true));
        map7.put("long_value", new mya(0, 1, "long_value", "INTEGER", null, false));
        pya pyaVar7 = new pya("Preference", map7, new HashSet(0), new HashSet(0));
        pya pyaVarA7 = pya.a(pa4Var, "Preference");
        if (pyaVar7.equals(pyaVarA7)) {
            return new ny8(true, (String) null);
        }
        return new ny8(false, "Preference(androidx.work.impl.model.Preference).\n Expected:\n" + pyaVar7 + "\n Found:\n" + pyaVarA7);
    }

    @Override // defpackage.ky6
    public final void I(Exception exc) {
        ((CountDownLatch) this.B).countDown();
    }

    @Override // defpackage.smd
    public final void a(byte[] bArr, byte[] bArr2) {
        zmd zmdVar = (zmd) this.B;
        int i = zmdVar.R0;
        int i2 = (zmdVar.S0 ^ i) ^ zmdVar.J0;
        int i3 = zmdVar.i0;
        int i4 = (~i2) & i3;
        int i5 = zmdVar.K;
        int i6 = zmdVar.S;
        int i7 = (~i6) & i5;
        int i8 = zmdVar.o0;
        int i9 = i8 ^ i7;
        int i10 = zmdVar.i2;
        int i11 = i10 ^ i5;
        int i12 = i5 & i10;
        int i13 = zmdVar.a0;
        int i14 = ~i13;
        int i15 = i5 & i14;
        int i16 = (~zmdVar.w0) & i5;
        int i17 = zmdVar.C;
        int i18 = (i17 ^ i16) | i13;
        int i19 = zmdVar.z1 & i5;
        int i20 = zmdVar.e2;
        int i21 = i20 ^ i19;
        int i22 = i19 ^ zmdVar.F0;
        int i23 = ~i17;
        int i24 = zmdVar.z0;
        int i25 = i8 ^ (i5 & i24);
        int i26 = i5 & i23;
        int i27 = i17 ^ i26;
        int i28 = i13 & i27 & i3;
        int i29 = (~i27) & i13;
        int i30 = i24 ^ (i5 & i17);
        int i31 = i20 ^ (zmdVar.S1 & i5);
        int i32 = zmdVar.m;
        int i33 = ~i32;
        int i34 = zmdVar.j2;
        int i35 = i34 ^ (i31 & i33);
        int i36 = i22 & i23;
        int i37 = zmdVar.g0;
        int i38 = i35 ^ i36;
        int i39 = i38 | i37;
        int i40 = i37 & i38;
        int i41 = zmdVar.O1;
        int i42 = i5 & (~i41);
        int i43 = zmdVar.u;
        int i44 = i32 | (i43 ^ i42);
        int i45 = i30 ^ ((i24 ^ i5) & i14);
        int i46 = zmdVar.g;
        int i47 = (~((i15 ^ i9) ^ (i45 & i3))) & i46;
        int i48 = i3 & (~i45);
        int i49 = zmdVar.e;
        int i50 = i49 ^ i42;
        int i51 = i5 & (~i10);
        int i52 = zmdVar.Y0;
        int i53 = (((i11 ^ i29) ^ i28) ^ ((((i51 ^ i52) ^ (i25 & i14)) ^ i4) & i46)) ^ zmdVar.d;
        zmdVar.d = i53;
        int i54 = i3 & (((i5 & (~i)) ^ i6) ^ zmdVar.Q0);
        int i55 = zmdVar.f2;
        int i56 = i5 & i55;
        int i57 = i55 ^ i56;
        int i58 = i3 & (~(i13 | (i6 ^ i26)));
        int i59 = zmdVar.v0;
        int i60 = i21 ^ (i32 | i57);
        int i61 = (((i11 ^ ((i17 ^ i7) & i14)) ^ i54) ^ ((~((i12 ^ i18) ^ (((i16 ^ i59) ^ zmdVar.N0) & i3))) & i46)) ^ zmdVar.r;
        zmdVar.r = i61;
        int i62 = zmdVar.b;
        int i63 = ~i62;
        int i64 = i61 & i63;
        int i65 = i62 ^ i64;
        int i66 = i50 ^ (i32 | i56);
        int i67 = ((zmdVar.w1 ^ i42) ^ i44) ^ (((i41 ^ (i5 & (~i34))) ^ zmdVar.F1) & i23);
        int i68 = i67 | i37;
        int i69 = i37 & i67;
        int i70 = ((((i52 ^ i5) ^ i13) ^ i48) ^ i47) ^ zmdVar.x;
        zmdVar.x = i70;
        int i71 = i66 ^ (i17 | (i57 ^ (i32 & (~(i49 ^ i56)))));
        int i72 = (i71 ^ i40) ^ zmdVar.J;
        zmdVar.J = i72;
        int i73 = (i71 ^ i39) ^ zmdVar.X;
        zmdVar.X = i73;
        int i74 = i60 ^ (i17 | (i56 ^ ((i43 ^ i56) & i33)));
        int i75 = (i74 ^ i68) ^ zmdVar.b0;
        zmdVar.b0 = i75;
        int i76 = (i74 ^ i69) ^ zmdVar.l0;
        zmdVar.l0 = i76;
        int i77 = i46 & (~(((i59 ^ (i5 & i59)) & i14) ^ i58));
        int i78 = (((i9 ^ (i13 & (i59 ^ (i5 & (~i59))))) ^ zmdVar.y0) ^ i77) ^ zmdVar.f;
        zmdVar.f = i78;
        int i79 = zmdVar.r0;
        int i80 = zmdVar.P;
        int i81 = (zmdVar.b1 ^ (i79 & (~i80))) ^ zmdVar.a;
        int i82 = zmdVar.U;
        int i83 = ~i81;
        int i84 = i82 & i83;
        int i85 = i82 ^ i84;
        int i86 = zmdVar.c2;
        int i87 = i86 & i83;
        int i88 = zmdVar.L0;
        int i89 = i88 ^ i87;
        int i90 = zmdVar.E;
        int i91 = i90 | i89;
        int i92 = zmdVar.A1 | i81;
        int i93 = zmdVar.C1;
        int i94 = (~(i93 ^ i92)) & i90;
        int i95 = zmdVar.T1;
        int i96 = (i82 ^ (i95 & i83)) | i90;
        int i97 = i81 | i95;
        int i98 = zmdVar.c0;
        int i99 = i98 ^ i97;
        int i100 = i81 | i88;
        int i101 = i90 | (i82 ^ i100);
        int i102 = i81 | i86;
        int i103 = zmdVar.n1;
        int i104 = (~(i103 ^ i102)) & i90;
        int i105 = i95 ^ i100;
        int i106 = ~i90;
        int i107 = i95 ^ i84;
        int i108 = i81 | i98;
        int i109 = i85 ^ (i90 & (~(i98 ^ i108)));
        int i110 = zmdVar.M;
        int i111 = i110 & i109;
        int i112 = i95 ^ i81;
        int i113 = i110 & (i112 ^ i96);
        int i114 = zmdVar.k0;
        int i115 = (~((i112 ^ i91) ^ i113)) & i114;
        int i116 = i88 ^ (zmdVar.G0 & i83);
        int i117 = i110 & (~(i107 ^ (i90 & (~i116))));
        int i118 = (((i89 ^ i104) ^ (i110 & (~(i112 ^ (i90 & (i82 ^ i102)))))) ^ i115) ^ zmdVar.l;
        zmdVar.l = i118;
        int i119 = i110 & (i99 ^ (i102 & i106));
        int i120 = i81 | i82;
        int i121 = zmdVar.t0;
        int i122 = zmdVar.q0 ^ (i121 & i81);
        int i123 = zmdVar.G;
        int i124 = ~i123;
        int i125 = (((i112 ^ (i90 & i120)) ^ i119) ^ ((~((i120 ^ i101) ^ i111)) & i114)) ^ zmdVar.j;
        zmdVar.j = i125;
        int i126 = zmdVar.d1 & i81;
        int i127 = i123 | (zmdVar.m0 ^ i126);
        int i128 = (~((zmdVar.u0 ^ (zmdVar.Y1 & i81)) ^ (i122 & i124))) & i114;
        int i129 = zmdVar.q & i81;
        int i130 = zmdVar.e1;
        int i131 = i130 ^ i129;
        int i132 = (~(i131 ^ (i123 | i131))) & i114;
        int i133 = ((i98 ^ i120) ^ (i105 & i106)) ^ i117;
        int i134 = (zmdVar.s0 & i83) ^ i121;
        int i135 = i116 ^ (i90 & (i103 & i83));
        int i136 = zmdVar.U0 & i81;
        int i137 = zmdVar.f1;
        int i138 = i123 | (zmdVar.g1 ^ ((~i121) & i81));
        int i139 = i110 & ((i93 ^ i100) ^ zmdVar.p1);
        int i140 = zmdVar.k1;
        int i141 = i123 | (zmdVar.i1 ^ ((~i140) & i81));
        int i142 = (i133 ^ ((~((i107 ^ ((i95 ^ (i93 & i83)) & i106)) ^ (i110 & (i85 ^ (i97 | i90))))) & i114)) ^ zmdVar.h0;
        zmdVar.h0 = i142;
        int i143 = i72 | i142;
        int i144 = ~i72;
        int i145 = i72 & (~i142);
        int i146 = i142 & i72;
        int i147 = ~i146;
        int i148 = i72 & i147;
        int i149 = i142 ^ i72;
        int i150 = (i130 ^ i126) & i124;
        int i151 = ~i114;
        int i152 = (((zmdVar.j1 ^ i81) ^ i141) ^ i132) ^ i80;
        zmdVar.u0 = i152;
        int i153 = i123 | (zmdVar.y1 & i81);
        int i154 = (((i137 ^ i136) ^ i138) ^ (i114 & ((zmdVar.X0 ^ (zmdVar.V0 & i81)) ^ i127))) ^ zmdVar.n;
        zmdVar.n = i154;
        zmdVar.e2 = i78 & (~i154);
        int i155 = i154 | i78;
        zmdVar.t0 = i155;
        zmdVar.V0 = i155;
        zmdVar.X0 = i78 ^ i154;
        int i156 = (i140 ^ ((~i137) & i81)) ^ i153;
        int i157 = (((i134 ^ i150) & i151) ^ i156) ^ zmdVar.F;
        zmdVar.F = i157;
        zmdVar.d1 = i76 | i157;
        int i158 = (i156 ^ i128) ^ zmdVar.B;
        zmdVar.B = i158;
        int i159 = ~i158;
        int i160 = i72 & i159;
        int i161 = i158 | i72;
        int i162 = i158 | i148;
        int i163 = (((i99 ^ i94) ^ i139) ^ (i114 & (~(i135 ^ (i110 & (~(i120 ^ (i90 & (~i108))))))))) ^ zmdVar.j0;
        zmdVar.j0 = i163;
        int i164 = (zmdVar.E1 ^ (i80 | zmdVar.Z0)) ^ zmdVar.o;
        int i165 = (zmdVar.t1 ^ (zmdVar.P0 | i164)) ^ zmdVar.Z;
        zmdVar.Z = i165;
        int i166 = i165 & i147;
        int i167 = (zmdVar.d2 ^ (zmdVar.s1 | i164)) ^ zmdVar.d0;
        zmdVar.d0 = i167;
        int i168 = (zmdVar.q1 ^ (zmdVar.H0 | i164)) ^ zmdVar.H;
        zmdVar.H = i168;
        int i169 = i168 ^ i62;
        int i170 = i168 & i152;
        int i171 = i168 & i63;
        int i172 = i61 & i171;
        int i173 = i62 | i171;
        int i174 = i64 ^ i173;
        int i175 = i168 | i62;
        int i176 = ~i168;
        int i177 = i61 & i176;
        int i178 = ~i152;
        int i179 = i152 ^ (i168 & i178);
        int i180 = i62 & i176;
        int i181 = i61 & (~(i62 & (~i180)));
        int i182 = i62 ^ i181;
        int i183 = i180 ^ i61;
        int i184 = i61 & i180;
        int i185 = i168 & i62;
        int i186 = i61 & i185;
        int i187 = i185 ^ i61;
        int i188 = i61 & i168;
        int i189 = i152 ^ i170;
        int i190 = ~i73;
        int i191 = (zmdVar.M1 ^ (zmdVar.X1 & (~i164))) ^ zmdVar.D;
        zmdVar.D = i191;
        int i192 = ~i191;
        int i193 = i75 & i192;
        int i194 = (zmdVar.a1 ^ (i80 | zmdVar.c1)) ^ zmdVar.s;
        int i195 = zmdVar.I;
        int i196 = ~i195;
        int i197 = zmdVar.e0;
        int i198 = i194 & i196;
        int i199 = i197 ^ i198;
        int i200 = zmdVar.M0;
        int i201 = zmdVar.c;
        int i202 = ((~(i194 & i200)) & i201) ^ i200;
        int i203 = zmdVar.k;
        int i204 = i203 | i202;
        int i205 = i194 & zmdVar.Z1;
        int i206 = zmdVar.O0;
        int i207 = i201 & (~(i206 ^ i205));
        int i208 = i194 & (~i206);
        int i209 = i201 & (~(zmdVar.K0 ^ i208));
        int i210 = i206 ^ (i194 & i206);
        int i211 = i171 ^ i172;
        int i212 = i175 ^ i172;
        int i213 = i173 ^ i177;
        int i214 = i169 ^ i184;
        int i215 = i185 ^ i177;
        int i216 = i168 ^ i188;
        int i217 = i210 ^ zmdVar.x1;
        int i218 = ~i203;
        int i219 = i194 ^ (i201 & i210);
        int i220 = zmdVar.n0;
        int i221 = i194 & (~i220);
        int i222 = zmdVar.x0;
        int i223 = ((i222 ^ i221) ^ i209) ^ zmdVar.I0;
        int i224 = zmdVar.A;
        int i225 = ~i224;
        int i226 = i194 & (~i197);
        int i227 = i203 | (i201 & (i206 ^ i226));
        int i228 = i224 | ((i201 & (~(i220 ^ i221))) ^ (i217 & i218));
        int i229 = ((((i200 ^ i194) ^ i207) ^ zmdVar.T0) ^ (i223 & i225)) ^ zmdVar.T;
        zmdVar.T = i229;
        zmdVar.I0 = i229 & i192;
        int i230 = i224 | (((i226 ^ zmdVar.l1) & i218) ^ i208);
        int i231 = (i222 ^ (i194 & i222)) ^ zmdVar.p0;
        int i232 = i206 ^ (i194 & i195);
        int i233 = (((i199 ^ (i201 & (i206 ^ i208))) ^ ((i201 | i232) & i218)) ^ i228) ^ zmdVar.z;
        zmdVar.z = i233;
        int i234 = i233 | i183;
        int i235 = ~i233;
        int i236 = i65 ^ (i213 & i235);
        int i237 = i183 ^ (i233 | i211);
        int i238 = i76 | (((i169 ^ i186) ^ (i233 | i212)) ^ (i125 & (i169 ^ (i215 & i235))));
        int i239 = i125 & (i187 ^ (i183 & i235));
        int i240 = i125 & (i171 ^ (i183 & i233));
        int i241 = i174 ^ (i233 | i182);
        int i242 = ((i236 ^ (i125 & (~(i233 & (~i173))))) ^ (i76 | (i186 ^ (i125 & (i168 ^ (i216 & i235)))))) ^ zmdVar.O;
        zmdVar.O = i242;
        int i243 = i143 & i144;
        int i244 = i158 | i146;
        int i245 = i142 & i159;
        int i246 = i180 ^ i181;
        int i247 = i158 | i142;
        int i248 = i149 ^ (i143 & i159);
        int i249 = i149 ^ (i149 & i159);
        int i250 = i243 ^ i160;
        int i251 = i142 ^ (i158 | i243);
        int i252 = i142 ^ i161;
        int i253 = i143 ^ i244;
        int i254 = i142 ^ i160;
        int i255 = i149 ^ i245;
        int i256 = i237 ^ (i125 & (~(i171 ^ (i173 & i235))));
        int i257 = (i256 ^ i238) ^ i90;
        zmdVar.E = i257;
        int i258 = (i256 ^ (i76 & (i241 ^ (i125 & (i174 ^ (i188 & i235)))))) ^ i224;
        zmdVar.v0 = i258;
        int i259 = ~i76;
        zmdVar.m = (((i214 ^ i234) ^ i239) ^ (((i182 ^ (i246 & i235)) ^ i240) & i259)) ^ i32;
        int i260 = (((zmdVar.V1 ^ (i201 & (~(i194 & (~i200))))) ^ i227) ^ ((i219 ^ (i231 & i218)) & i225)) ^ zmdVar.N;
        zmdVar.N = i260;
        int i261 = i260 & i157;
        zmdVar.p0 = i261;
        int i262 = i260 & i70;
        zmdVar.M0 = i260 ^ i163;
        int i263 = i163 | i260;
        int i264 = (~i260) & i163;
        int i265 = i70 & i264;
        int i266 = (~i264) & i163;
        int i267 = i260 & (~i163);
        zmdVar.c2 = i267;
        int i268 = i163 | i267;
        int i269 = i70 & i268;
        int i270 = i260 & (~i157);
        zmdVar.m0 = i167 | (i261 ^ (i270 & i259));
        zmdVar.Q0 = i270;
        int i271 = i260 & i163;
        zmdVar.t1 = i271;
        int i272 = (((i232 ^ (i201 & (i195 ^ i198))) ^ i204) ^ i230) ^ zmdVar.R;
        zmdVar.R = i272;
        int i273 = i165 & (i249 ^ ((~i149) & i272));
        int i274 = i165 & (~(i162 ^ (i272 & i249)));
        int i275 = i78 & (~((i243 ^ (i272 & i253)) ^ i273));
        int i276 = i165 & ((i72 ^ i162) ^ (i272 & i142));
        int i277 = i165 & (~(i251 ^ ((~i254) & i272)));
        int i278 = ~i272;
        int i279 = (((i254 ^ (i248 & i278)) ^ i277) ^ i275) ^ i46;
        zmdVar.g = i279;
        int i280 = (i149 ^ i160) | i272;
        int i281 = i165 & (i254 ^ i280);
        int i282 = ~i252;
        int i283 = i165 & (~(i72 ^ ((~i255) & i272)));
        zmdVar.u = (((i255 ^ (i247 & i278)) ^ i281) ^ (i78 & (~((i282 & i272) ^ i283)))) ^ i43;
        int i284 = i146 & i159;
        int i285 = i148 ^ i158;
        int i286 = i146 ^ i244;
        int i287 = i145 & i159;
        int i288 = (((i285 ^ ((~(i146 ^ i284)) & i272)) ^ i276) ^ (i78 & ((i272 | i250) ^ (i165 & (~(i286 ^ i280)))))) ^ i82;
        zmdVar.U = i288;
        int i289 = i288 & i257;
        int i290 = (((i149 ^ ((~i286) & i272)) ^ i166) ^ (i78 & ((i285 ^ (i272 & i287)) ^ i274))) ^ i197;
        zmdVar.e0 = i290;
        int i291 = i290 & i258;
        zmdVar.G0 = i291;
        int i292 = i242 | i290;
        zmdVar.f2 = i292;
        int i293 = ~i290;
        zmdVar.C1 = i292 & i293;
        zmdVar.U0 = i290 ^ i258;
        zmdVar.e1 = (~i242) & i290;
        int i294 = i290 & i242;
        zmdVar.i1 = i294;
        zmdVar.g1 = (~i294) & i290;
        int i295 = i242 ^ i290;
        zmdVar.b1 = i295;
        zmdVar.l1 = i258 | i290;
        int i296 = (~i258) & i290;
        zmdVar.A1 = i296;
        zmdVar.Y1 = i296 | i258;
        int i297 = i293 & i258;
        zmdVar.y1 = i297;
        zmdVar.T1 = (~i297) & i258;
        int i298 = zmdVar.D1 ^ zmdVar.Q;
        zmdVar.Q = i298;
        int i299 = ~i298;
        int i300 = i49 & i299;
        int i301 = zmdVar.Y;
        int i302 = i37 & (i301 ^ i300);
        zmdVar.o1 = i49 ^ (i301 & i299);
        int i303 = zmdVar.B0;
        int i304 = i303 & i299;
        int i305 = i304 & i196;
        int i306 = i303 ^ (zmdVar.L1 & i299);
        int i307 = zmdVar.R1;
        int i308 = ((i307 ^ i304) ^ i302) | i195;
        int i309 = zmdVar.G1;
        int i310 = i309 & i299;
        int i311 = zmdVar.H1;
        int i312 = i311 ^ i310;
        int i313 = i307 ^ i298;
        int i314 = i313 ^ i37;
        int i315 = i37 & i313;
        int i316 = i37 & (~i313);
        int i317 = i37 & (~(i298 | zmdVar.U1));
        int i318 = zmdVar.J1;
        int i319 = i37 & (~(i49 ^ (i298 | i318)));
        int i320 = i309 ^ i300;
        int i321 = ((i312 ^ i317) ^ ((i310 ^ (i37 & (~i320))) & i196)) & i225;
        int i322 = i224 | ((i320 ^ i315) ^ i308);
        zmdVar.L0 = i224 | (i307 ^ (((i49 ^ (i298 | i311)) ^ i316) & i196));
        int i323 = i298 | i49;
        zmdVar.s1 = i195 | (i301 ^ (i37 & (i303 ^ i323)));
        int i324 = ((i314 ^ ((i301 ^ (i37 & (i318 ^ i323))) & i196)) ^ i321) ^ zmdVar.f0;
        zmdVar.f0 = i324;
        int i325 = i324 ^ i158;
        int i326 = i325 ^ (i53 | i325);
        int i327 = i72 & (~i326);
        int i328 = i326 & i72;
        int i329 = i324 & i159;
        int i330 = ~i53;
        int i331 = i324 & i330;
        int i332 = zmdVar.t;
        int i333 = i332 & (i329 ^ (i331 & i72));
        int i334 = i152 | i324;
        int i335 = ~i324;
        int i336 = i334 & i335;
        int i337 = i152 ^ (i168 & (~i336));
        int i338 = i336 ^ i170;
        int i339 = i73 & i338;
        int i340 = (i337 ^ (i73 & (~i338))) & i235;
        int i341 = i338 | i73;
        int i342 = i324 ^ i170;
        int i343 = i152 & i335;
        int i344 = i168 & i343;
        int i345 = i233 | ((i334 ^ i344) ^ (i189 & i190));
        int i346 = (i343 ^ i168) ^ i73;
        int i347 = i152 ^ i324;
        int i348 = i53 & (~((i344 ^ i341) ^ (i233 | (i168 ^ ((i336 ^ (i168 & i347)) | i73)))));
        int i349 = (i334 ^ (i168 & (~i347))) ^ (i73 | i342);
        int i350 = (((i337 ^ (i73 & i342)) ^ (i233 | i344)) ^ (i53 & (~(i349 ^ (i349 & i235))))) ^ i164;
        zmdVar.o = i350;
        int i351 = (i347 ^ i170) | i73;
        int i352 = (i324 & i178) ^ i170;
        int i353 = i352 & i190;
        int i354 = (i179 ^ i353) & i235;
        int i355 = (((i352 ^ i339) ^ i340) ^ i348) ^ i194;
        zmdVar.s = i355;
        zmdVar.M1 = i291 & (~i355);
        zmdVar.x1 = i258 & i355;
        zmdVar.n1 = i355 & i290;
        int i356 = (i352 ^ (i73 & (~i352))) & i235;
        int i357 = i53 | i324;
        int i358 = i324 & i158;
        int i359 = i53 | i358;
        int i360 = i72 & (i358 ^ i359);
        int i361 = i53 | (i158 & (~i358));
        int i362 = i72 & (~(i329 ^ i361));
        int i363 = i72 & (~(i324 ^ i361));
        int i364 = (i337 ^ i351) ^ i345;
        zmdVar.K = (i364 ^ (i53 & (~(((i347 ^ i344) ^ i353) ^ ((i344 ^ (i73 | i324)) & i235))))) ^ i5;
        int i365 = i358 & i330;
        int i366 = i73 | (i324 ^ (i168 & i324));
        int i367 = i158 | i324;
        int i368 = i367 & i159;
        int i369 = i368 ^ i359;
        int i370 = i368 ^ i53;
        int i371 = (i370 ^ i363) ^ i333;
        int i372 = ~i118;
        int i373 = ((i367 ^ (i53 | i367)) ^ i360) | i118;
        int i374 = i332 & (~(i53 ^ (i72 & (~(i367 ^ i357)))));
        int i375 = i367 ^ i365;
        zmdVar.S = (((i369 ^ (i375 & i144)) ^ (i332 & (i369 ^ i362))) ^ i373) ^ i6;
        int i376 = i325 ^ (i72 | (i367 & i330));
        int i377 = i367 ^ i361;
        int i378 = i332 & (~(i370 ^ (i377 & i144)));
        zmdVar.Z0 = (((i325 ^ (i377 & i72)) ^ i374) ^ (i371 & i372)) ^ i298;
        int i379 = i332 & (i331 ^ (i72 & (~i367)));
        int i380 = i158 & i335;
        zmdVar.y = (((i369 ^ i327) ^ (i332 & (i72 | i375))) ^ ((((i380 ^ i365) ^ i328) ^ (i332 & (~(i53 ^ (i72 | (i367 ^ i53)))))) & i372)) ^ zmdVar.y;
        int i381 = ((i376 ^ i378) ^ (i118 | ((i331 ^ ((i380 & i330) & i144)) ^ i379))) ^ i110;
        zmdVar.M = i381;
        int i382 = ~i381;
        int i383 = i288 & i382;
        int i384 = i257 & i381;
        int i385 = i384 ^ i289;
        int i386 = i257 & i382;
        int i387 = i386 ^ i383;
        zmdVar.O0 = i387;
        int i388 = i288 & i386;
        int i389 = (~i386) & i257;
        zmdVar.K0 = i389;
        int i390 = (~i389) & i288;
        int i391 = i389 ^ (i288 & i384);
        zmdVar.S1 = i391;
        zmdVar.c1 = i381 & (~i350);
        int i392 = i279 & i381;
        zmdVar.G1 = i392;
        zmdVar.a1 = (~i392) & i279;
        int i393 = i381 | i257;
        int i394 = ~i279;
        zmdVar.x0 = i381 & i394;
        int i395 = i346 ^ i356;
        int i396 = i381 ^ i279;
        zmdVar.U1 = i396;
        zmdVar.F0 = i396 ^ i350;
        int i397 = ~i257;
        int i398 = i381 & i397;
        int i399 = (~i398) & i288;
        int i400 = i398 | i257;
        int i401 = i400 ^ i289;
        int i402 = i288 & i398;
        int i403 = i393 ^ i399;
        zmdVar.R0 = i403;
        int i404 = i384 ^ i402;
        zmdVar.p1 = i404;
        int i405 = i381 | i279;
        zmdVar.z0 = i405;
        zmdVar.Y0 = i405 & i394;
        zmdVar.j2 = i279 & i382;
        int i406 = i400 ^ (i288 & i381);
        zmdVar.O1 = i406;
        int i407 = i381 ^ i257;
        int i408 = i407 ^ i399;
        zmdVar.H0 = i408;
        zmdVar.y0 = i407 ^ i390;
        int i409 = i289 ^ i407;
        zmdVar.w1 = i407 ^ i402;
        int i410 = i288 & i407;
        zmdVar.b2 = i410;
        int i411 = (~i407) & i288;
        zmdVar.w0 = i411;
        int i412 = i407 ^ i410;
        zmdVar.J0 = i412;
        int i413 = (i395 ^ (i53 & (~(((i324 ^ (i168 & (i324 & i152))) ^ i366) ^ i354)))) ^ i81;
        zmdVar.a = i413;
        zmdVar.s0 = i224 | (((i311 & i299) ^ (i37 & i310)) ^ i305);
        int i414 = ((((i301 ^ i323) ^ i319) ^ ((i306 ^ (i37 & (i303 ^ i298))) & i196)) ^ i322) ^ zmdVar.h;
        zmdVar.h = i414;
        int i415 = i414 | i263;
        int i416 = i157 & ((i263 ^ i415) ^ i262);
        int i417 = i229 & i414;
        int i418 = ~i417;
        int i419 = i163 | (i75 & i418);
        int i420 = i191 | (i418 & i414);
        zmdVar.r0 = i75 | i420;
        int i421 = i163 | (i420 ^ i193);
        int i422 = i417 ^ (i191 | i414);
        zmdVar.L1 = i422 ^ i75;
        int i423 = i417 & i192;
        int i424 = ~i75;
        int i425 = zmdVar.L & (((i417 ^ i423) & i424) ^ i421);
        int i426 = i191 | i417;
        int i427 = ~i414;
        int i428 = i163 ^ (i264 & i427);
        int i429 = i414 | i266;
        int i430 = zmdVar.p;
        zmdVar.n0 = i430 | (i429 ^ (i157 & i429));
        zmdVar.V1 = i415;
        zmdVar.m1 = i75 | i414;
        int i431 = i381 ^ i388;
        int i432 = i414 | i163;
        int i433 = i70 & (~i432);
        zmdVar.z1 = i433;
        zmdVar.i2 = (i163 ^ i432) & i70;
        int i434 = i414 | i260;
        zmdVar.F1 = (~((i260 ^ i434) ^ i265)) & i157;
        int i435 = (~i229) & i414;
        int i436 = i435 ^ (i414 & i192);
        zmdVar.A0 = i436 & i424;
        zmdVar.d2 = i422 ^ (i75 | i436);
        int i437 = i264 ^ i429;
        int i438 = i437 ^ i269;
        zmdVar.q0 = i428 ^ (i70 & (~i437));
        int i439 = i70 & (~(i264 ^ i434));
        zmdVar.P0 = (i267 ^ (i268 & i427)) & i70;
        int i440 = i229 | i414;
        zmdVar.D1 = i440;
        int i441 = i191 | (i440 & i427);
        zmdVar.v1 = i163 | (i435 ^ i441);
        int i442 = i75 | (i441 ^ i440);
        zmdVar.r1 = i440 & i424;
        zmdVar.h1 = i435 ^ (i440 & i192);
        int i443 = ((((i440 ^ i426) ^ i75) ^ i419) ^ i425) ^ i201;
        zmdVar.c = i443;
        int i444 = ~i443;
        zmdVar.X1 = i290 & i444;
        zmdVar.B1 = i295 & i444;
        int i445 = i440 ^ i423;
        zmdVar.A = i75 | i445;
        zmdVar.K1 = i445 ^ i442;
        int i446 = i163 ^ (i271 & i427);
        zmdVar.q1 = i446;
        int i447 = (~((i70 | i446) ^ i446)) & i157;
        zmdVar.W0 = (i433 ^ (i157 & i446)) | i430;
        int i448 = i264 ^ i414;
        zmdVar.S0 = i448;
        int i449 = ((i438 ^ i447) ^ (((i448 ^ i439) ^ i416) & (~i430))) ^ i98;
        zmdVar.c0 = i449;
        int i450 = i410 ^ i449;
        zmdVar.P = i450;
        int i451 = i385 & i449;
        zmdVar.o0 = i411 ^ (i449 & i397);
        int i452 = ~i449;
        int i453 = ~i413;
        zmdVar.E1 = (i412 ^ (i398 & i452)) ^ ((i387 ^ (i401 & i452)) & i453);
        zmdVar.T0 = i450 ^ ((i406 ^ (i404 & i449)) & i453);
        zmdVar.N0 = (i391 ^ ((i386 ^ i388) & i449)) | i413;
        int i454 = i408 ^ (i409 | i449);
        zmdVar.k1 = i454;
        zmdVar.Q1 = i454 ^ ((i431 ^ i451) | i413);
        int i455 = i288 ^ (i449 & (~i288));
        zmdVar.Z1 = i455;
        zmdVar.f1 = i455 ^ ((i383 ^ (i449 & i401)) | i413);
        zmdVar.j1 = i403 ^ i451;
    }

    @Override // defpackage.fl8
    public final void accept(Object obj, Object obj2) {
        ouc oucVar = new ouc((oza) obj2);
        jvc jvcVar = (jvc) ((bwc) obj).u();
        ouc oucVar2 = (ouc) this.B;
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(jvcVar.D);
        wuc.d(parcelObtain, oucVar);
        wuc.d(parcelObtain, oucVar2);
        jvcVar.F(parcelObtain, 6);
    }

    @Override // defpackage.ok3
    public final bi8 b() throws Throwable {
        IOException iOException = null;
        while (!((oi8) this.B).k.S) {
            try {
                c39 c39VarB = ((oi8) this.B).b();
                if (!c39VarB.a()) {
                    b39 b39VarD = c39VarB.d();
                    if (b39VarD.b == null && b39VarD.c == null) {
                        b39VarD = c39VarB.g();
                    }
                    ns1 ns1Var = b39VarD.b;
                    Throwable th = b39VarD.c;
                    if (th != null) {
                        throw th;
                    }
                    if (ns1Var != null) {
                        ((oi8) this.B).p.addFirst(ns1Var);
                    }
                }
                return c39VarB.c();
            } catch (IOException e) {
                if (iOException == null) {
                    iOException = e;
                } else {
                    bhh.a(iOException, e);
                }
                if (e instanceof EchUntrustedException) {
                    throw iOException;
                }
                if (!((oi8) this.B).a(null)) {
                    throw iOException;
                }
            }
        }
        wx3.m("Canceled");
        return null;
    }

    @Override // defpackage.ef6
    public final void c(je6 je6Var, boolean z) {
        nv nvVar;
        ov ovVar = (ov) this.B;
        je6 je6VarK = je6Var.k();
        int i = 0;
        boolean z2 = je6VarK != je6Var;
        if (z2) {
            je6Var = je6VarK;
        }
        nv[] nvVarArr = ovVar.k0;
        int length = nvVarArr != null ? nvVarArr.length : 0;
        while (true) {
            if (i < length) {
                nvVar = nvVarArr[i];
                if (nvVar != null && nvVar.h == je6Var) {
                    break;
                } else {
                    i++;
                }
            } else {
                nvVar = null;
                break;
            }
        }
        if (nvVar != null) {
            if (!z2) {
                ovVar.v(nvVar, z);
            } else {
                ovVar.t(nvVar.a, nvVar, je6VarK);
                ovVar.v(nvVar, true);
            }
        }
    }

    @Override // defpackage.he6
    public final boolean d(je6 je6Var, MenuItem menuItem) {
        return false;
    }

    @Override // defpackage.ok3
    public final oi8 e() {
        return (oi8) this.B;
    }

    @Override // defpackage.wy6
    public final void f(Object obj) {
        ((CountDownLatch) this.B).countDown();
    }

    @Override // defpackage.kr2
    public final di2 g() {
        return (ei2) this.B;
    }

    @Override // defpackage.wd8
    public final Object get() {
        switch (this.A) {
            case 9:
                td8 td8Var = (td8) ((wlb) this.B).E;
                khh.a(td8Var);
                return td8Var;
            default:
                cx3 cx3Var = (cx3) ((xx) this.B).A;
                cx3Var.a();
                rx3 rx3Var = cx3Var.c;
                if (rx3Var != null) {
                    return rx3Var;
                }
                wx3.u("Cannot return null from a non-@Nullable @Provides method");
                return null;
        }
    }

    @Override // defpackage.dt1
    public final void h() throws DispatchException {
        p31 p31Var = (p31) this.B;
        if (p31Var.s() instanceof uu6) {
            p31Var.resumeWith(null);
        }
    }

    @Override // defpackage.gy6
    public final void i() {
        ((CountDownLatch) this.B).countDown();
    }

    @Override // defpackage.he6
    public final void j(je6 je6Var) {
        Toolbar toolbar = (Toolbar) this.B;
        x5 x5Var = toolbar.A.U;
        if (x5Var == null || !x5Var.j()) {
            Iterator it2 = ((CopyOnWriteArrayList) toolbar.k0.B).iterator();
            while (it2.hasNext()) {
                ((m74) it2.next()).a.t();
            }
        }
    }

    @Override // defpackage.ef6
    public final boolean k(je6 je6Var) {
        Window.Callback callback;
        ov ovVar = (ov) this.B;
        if (je6Var != je6Var.k() || !ovVar.e0 || (callback = ovVar.M.getCallback()) == null || ovVar.p0) {
            return true;
        }
        callback.onMenuOpened(108, je6Var);
        return true;
    }

    public final void l() {
        ((nqh) ((ind) this.B).B).p(null);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0064  */
    /* JADX WARN: Code duplicated, block: B:19:0x007c  */
    /* JADX WARN: Code duplicated, block: B:21:0x0083  */
    /* JADX WARN: Code duplicated, block: B:23:0x0092  */
    /* JADX WARN: Code duplicated, block: B:25:0x009c  */
    /* JADX WARN: Code duplicated, block: B:27:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:29:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ff A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:35:0x0100  */
    /* JADX WARN: Code duplicated, block: B:38:0x010c  */
    /* JADX WARN: Code duplicated, block: B:40:0x0115  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x0100 -> B:36:0x0104). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object n(java.lang.String r25, long r26, com.tracket.processing.encoder.c r28, defpackage.mb4 r29, defpackage.gx1 r30) {
        /*
            Method dump skipped, instruction units count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ll4.n(java.lang.String, long, com.tracket.processing.encoder.c, mb4, gx1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:101:0x042d  */
    /* JADX WARN: Code duplicated, block: B:120:0x04a0  */
    /* JADX WARN: Code duplicated, block: B:125:0x04ef  */
    /* JADX WARN: Code duplicated, block: B:158:0x05c5  */
    /* JADX WARN: Code duplicated, block: B:168:0x0614  */
    /* JADX WARN: Code duplicated, block: B:169:0x0619 A[Catch: all -> 0x064e, TRY_LEAVE, TryCatch #20 {all -> 0x064e, blocks: (B:159:0x05d3, B:166:0x05fd, B:169:0x0619), top: B:385:0x05d3 }] */
    /* JADX WARN: Code duplicated, block: B:178:0x0652  */
    /* JADX WARN: Code duplicated, block: B:182:0x065d  */
    /* JADX WARN: Code duplicated, block: B:298:0x09c3  */
    /* JADX WARN: Code duplicated, block: B:399:0x05e1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:419:0x03d6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x0323  */
    /* JADX WARN: Code duplicated, block: B:70:0x033f  */
    /* JADX WARN: Code duplicated, block: B:71:0x034b  */
    /* JADX WARN: Code duplicated, block: B:78:0x037f  */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code duplicated, block: B:80:0x0383  */
    /* JADX WARN: Code duplicated, block: B:88:0x03d4 A[DONT_INVERT] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:120:0x04a0 -> B:377:0x04b6). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:154:0x05a5 -> B:128:0x052c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:86:0x039e -> B:387:0x02d9). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object o(defpackage.sc6 r52, long r53, long r55, java.lang.String r57, defpackage.gx1 r58) {
        /*
            Method dump skipped, instruction units count: 2798
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ll4.o(sc6, long, long, java.lang.String, gx1):java.lang.Object");
    }

    public final void r(Exception exc) {
        igg.f("MediaCodecAudioRenderer", "Audio sink error", exc);
        uuf uufVar = ((ga6) this.B).j1;
        Handler handler = (Handler) uufVar.B;
        if (handler != null) {
            handler.post(new i80((byte) 7, (Object) exc, uufVar));
        }
    }

    @Override // defpackage.y2g
    public final void s(Object obj) {
        hre hreVar = (hre) this.B;
        lnd lndVar = (lnd) obj;
        synchronized (hreVar) {
            hreVar.g1(new and((Object) lndVar, (byte) 7));
        }
    }

    public final void u(HashMap map) {
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            HashMap map2 = (HashMap) this.B;
            if (value == null) {
                map2.put(str, null);
            } else {
                Class<?> cls = value.getClass();
                if (cls == Boolean.class || cls == Byte.class || cls == Integer.class || cls == Long.class || cls == Float.class || cls == Double.class || cls == String.class || cls == Boolean[].class || cls == Byte[].class || cls == Integer[].class || cls == Long[].class || cls == Float[].class || cls == Double[].class || cls == String[].class) {
                    map2.put(str, value);
                } else {
                    int i = 0;
                    if (cls == boolean[].class) {
                        boolean[] zArr = (boolean[]) value;
                        String str2 = w82.b;
                        Boolean[] boolArr = new Boolean[zArr.length];
                        while (i < zArr.length) {
                            boolArr[i] = Boolean.valueOf(zArr[i]);
                            i++;
                        }
                        map2.put(str, boolArr);
                    } else if (cls == byte[].class) {
                        byte[] bArr = (byte[]) value;
                        String str3 = w82.b;
                        Byte[] bArr2 = new Byte[bArr.length];
                        while (i < bArr.length) {
                            bArr2[i] = Byte.valueOf(bArr[i]);
                            i++;
                        }
                        map2.put(str, bArr2);
                    } else if (cls == int[].class) {
                        int[] iArr = (int[]) value;
                        String str4 = w82.b;
                        Integer[] numArr = new Integer[iArr.length];
                        while (i < iArr.length) {
                            numArr[i] = Integer.valueOf(iArr[i]);
                            i++;
                        }
                        map2.put(str, numArr);
                    } else if (cls == long[].class) {
                        long[] jArr = (long[]) value;
                        String str5 = w82.b;
                        Long[] lArr = new Long[jArr.length];
                        while (i < jArr.length) {
                            lArr[i] = Long.valueOf(jArr[i]);
                            i++;
                        }
                        map2.put(str, lArr);
                    } else if (cls == float[].class) {
                        float[] fArr = (float[]) value;
                        String str6 = w82.b;
                        Float[] fArr2 = new Float[fArr.length];
                        while (i < fArr.length) {
                            fArr2[i] = Float.valueOf(fArr[i]);
                            i++;
                        }
                        map2.put(str, fArr2);
                    } else {
                        if (cls != double[].class) {
                            pw1.d("Key ", str, " has invalid type ", cls);
                            return;
                        }
                        double[] dArr = (double[]) value;
                        String str7 = w82.b;
                        Double[] dArr2 = new Double[dArr.length];
                        while (i < dArr.length) {
                            dArr2[i] = Double.valueOf(dArr[i]);
                            i++;
                        }
                        map2.put(str, dArr2);
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005d, code lost:
    
        if (r8 == r5) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [ll4] */
    /* JADX WARN: Type inference failed for: r6v1, types: [wp6] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v5, types: [wp6] */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v0, types: [mb4] */
    /* JADX WARN: Type inference failed for: r7v2, types: [mb4] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object v(mb4 mb4Var, gx1 gx1Var) {
        vh3 vh3Var;
        ?? r7;
        yp6 yp6Var;
        if (gx1Var instanceof vh3) {
            vh3Var = (vh3) gx1Var;
            int i = vh3Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                vh3Var.F = i - Integer.MIN_VALUE;
            } else {
                vh3Var = new vh3(this, gx1Var);
            }
        } else {
            vh3Var = new vh3(this, gx1Var);
        }
        Object objInvoke = vh3Var.D;
        int i2 = vh3Var.F;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(objInvoke);
                yp6 yp6Var2 = (yp6) this.B;
                vh3Var.A = (fwa) mb4Var;
                vh3Var.B = yp6Var2;
                vh3Var.F = 1;
                Object objA = yp6Var2.a(vh3Var);
                yp6Var = yp6Var2;
                r7 = mb4Var;
                if (objA != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i2 == 1) {
                yp6 yp6Var3 = vh3Var.B;
                mb4 mb4Var2 = (mb4) vh3Var.A;
                p35.m(objInvoke);
                yp6Var = yp6Var3;
                r7 = mb4Var2;
            } else {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yp6 yp6Var4 = vh3Var.B;
                p35.m(objInvoke);
                this = yp6Var4;
            }
            this.d(null);
            return objInvoke;
            vh3Var.A = null;
            vh3Var.B = yp6Var;
            vh3Var.F = 2;
            objInvoke = r7.invoke(vh3Var);
            this = yp6Var;
        } catch (Throwable th) {
            this.d(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x011e A[Catch: all -> 0x018f, TRY_LEAVE, TryCatch #8 {, blocks: (B:60:0x0162, B:58:0x0147, B:50:0x0112, B:53:0x011e, B:66:0x0187, B:67:0x018e), top: B:103:0x0112 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0147 A[Catch: all -> 0x018f, PHI: r1 r2 r3 r8 r12
      0x0147: PHI (r1v19 ??) = (r1v15 ??), (r1v32 ??) binds: [B:57:0x0145, B:23:0x006b] A[DONT_GENERATE, DONT_INLINE]
      0x0147: PHI (r2v12 as8) = (r2v10 as8), (r2v2 as8) binds: [B:57:0x0145, B:23:0x006b] A[DONT_GENERATE, DONT_INLINE]
      0x0147: PHI (r3v13 long) = (r3v10 long), (r3v15 long) binds: [B:57:0x0145, B:23:0x006b] A[DONT_GENERATE, DONT_INLINE]
      0x0147: PHI (r8v15 long) = (r8v12 long), (r8v16 long) binds: [B:57:0x0145, B:23:0x006b] A[DONT_GENERATE, DONT_INLINE]
      0x0147: PHI (r12v10 long) = (r12v8 long), (r12v11 long) binds: [B:57:0x0145, B:23:0x006b] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TryCatch #8 {, blocks: (B:60:0x0162, B:58:0x0147, B:50:0x0112, B:53:0x011e, B:66:0x0187, B:67:0x018e), top: B:103:0x0112 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0162 A[Catch: all -> 0x018f, PHI: r1 r2 r3 r8 r12
      0x0162: PHI (r1v21 ??) = (r1v30 ??), (r1v31 ??) binds: [B:59:0x0160, B:20:0x005b] A[DONT_GENERATE, DONT_INLINE]
      0x0162: PHI (r2v13 as8) = (r2v12 as8), (r2v2 as8) binds: [B:59:0x0160, B:20:0x005b] A[DONT_GENERATE, DONT_INLINE]
      0x0162: PHI (r3v16 long) = (r3v13 long), (r3v19 long) binds: [B:59:0x0160, B:20:0x005b] A[DONT_GENERATE, DONT_INLINE]
      0x0162: PHI (r8v17 long) = (r8v15 long), (r8v18 long) binds: [B:59:0x0160, B:20:0x005b] A[DONT_GENERATE, DONT_INLINE]
      0x0162: PHI (r12v12 long) = (r12v10 long), (r12v13 long) binds: [B:59:0x0160, B:20:0x005b] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #8 {, blocks: (B:60:0x0162, B:58:0x0147, B:50:0x0112, B:53:0x011e, B:66:0x0187, B:67:0x018e), top: B:103:0x0112 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0180 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:66:0x0187 A[Catch: all -> 0x018f, TRY_ENTER, TryCatch #8 {, blocks: (B:60:0x0162, B:58:0x0147, B:50:0x0112, B:53:0x011e, B:66:0x0187, B:67:0x018e), top: B:103:0x0112 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:80:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:88:0x01de A[RETURN] */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0110, code lost:
    
        if (r0 != r6) goto L103;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0071: MOVE (r3 I:??[long, double]) = (r7 I:??[long, double]) (LINE:114), block:B:25:0x0071 */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x0072: MOVE (r8 I:??[long, double]) = (r9 I:??[long, double]) (LINE:115), block:B:25:0x0071 */
    /* JADX WARN: Type inference failed for: r18v0, types: [ll4] */
    /* JADX WARN: Type inference failed for: r19v1, types: [ll4] */
    /* JADX WARN: Type inference failed for: r1v0, types: [com.tracket.processing.encoder.c] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13, types: [com.tracket.processing.encoder.c] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19, types: [com.tracket.processing.encoder.c] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v21, types: [com.tracket.processing.encoder.c] */
    /* JADX WARN: Type inference failed for: r1v3, types: [com.tracket.processing.encoder.c] */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [com.tracket.processing.encoder.c] */
    /* JADX WARN: Type inference failed for: r23v1, types: [com.tracket.processing.encoder.c] */
    /* JADX WARN: Type inference failed for: r3v0, types: [ll4] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r4v0, types: [int] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v10, types: [com.tracket.processing.encoder.c] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [com.tracket.processing.encoder.c] */
    /* JADX WARN: Type inference failed for: r9v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object w(sc6 sc6Var, long j, long j2, String str, c cVar, mb4 mb4Var, gx1 gx1Var) throws Throwable {
        as8 as8Var;
        ?? r3;
        long j3;
        long j4;
        long j5;
        long j6;
        long j7;
        ?? r9;
        Throwable th;
        long j8;
        String str2;
        mb4 mb4Var2;
        sc6 sc6Var2;
        as8 as8Var2;
        long j9;
        long j10;
        String str3;
        long jLongValue;
        ?? r1;
        ?? r23;
        as8 as8Var3;
        long j11;
        long j12;
        ?? r2;
        Object objB;
        ?? r4;
        Long l;
        ?? r5 = cVar;
        if (gx1Var instanceof as8) {
            as8Var = (as8) gx1Var;
            int i = as8Var.L;
            if ((i & Integer.MIN_VALUE) != 0) {
                as8Var.L = i - Integer.MIN_VALUE;
                r3 = this;
            } else {
                ?? r6 = this;
                as8Var = new as8(r6, gx1Var);
                r3 = r6;
            }
        } else {
            ?? r7 = this;
            as8Var = new as8(r7, gx1Var);
            r3 = r7;
        }
        Object objO = as8Var.J;
        ?? r8 = as8Var.L;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            try {
                switch (r8) {
                    case 0:
                        p35.m(objO);
                        try {
                            as8Var.A = sc6Var;
                            str2 = str;
                            as8Var.B = str2;
                            as8Var.D = r5;
                            mb4Var2 = mb4Var;
                            as8Var.E = mb4Var2;
                            j6 = j;
                            try {
                                as8Var.G = j6;
                                j8 = j2;
                                try {
                                    as8Var.H = j8;
                                    as8Var.L = 1;
                                    if (r5.c(48000, 2, as8Var) != coroutineSingletons) {
                                        sc6Var2 = sc6Var;
                                        r5 = r5;
                                        as8Var.A = null;
                                        as8Var.B = str2;
                                        as8Var.D = r5;
                                        as8Var.E = mb4Var2;
                                        as8Var.G = j6;
                                        as8Var.H = j8;
                                        as8Var.L = 3;
                                        as8Var2 = as8Var;
                                        String str4 = str2;
                                        j9 = j6;
                                        j10 = j8;
                                        try {
                                            objO = r3.o(sc6Var2, j9, j10, str4, as8Var2);
                                            j6 = j9;
                                            j4 = j10;
                                            str3 = str4;
                                            as8Var = as8Var2;
                                            r5 = r5;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            j6 = j9;
                                            j4 = j10;
                                            as8Var = as8Var2;
                                            try {
                                                as8Var.A = null;
                                                as8Var.B = null;
                                                as8Var.D = r5;
                                                as8Var.E = null;
                                                as8Var.F = th;
                                                as8Var.G = j6;
                                                as8Var.H = j4;
                                                as8Var.L = 7;
                                                if (r5.a(as8Var) != coroutineSingletons) {
                                                    j7 = j6;
                                                    r9 = r5;
                                                    throw th;
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                                j7 = j6;
                                                r9 = r5;
                                                th = th;
                                                as8Var.A = null;
                                                as8Var.B = null;
                                                as8Var.D = null;
                                                as8Var.E = null;
                                                as8Var.F = th;
                                                as8Var.G = j7;
                                                as8Var.H = j4;
                                                as8Var.L = 8;
                                                if (r9.f(as8Var) != coroutineSingletons) {
                                                    throw th;
                                                }
                                            }
                                            return coroutineSingletons;
                                        }
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    j4 = j8;
                                    as8Var.A = null;
                                    as8Var.B = null;
                                    as8Var.D = r5;
                                    as8Var.E = null;
                                    as8Var.F = th;
                                    as8Var.G = j6;
                                    as8Var.H = j4;
                                    as8Var.L = 7;
                                    if (r5.a(as8Var) != coroutineSingletons) {
                                        j7 = j6;
                                        r9 = r5;
                                        throw th;
                                    }
                                    return coroutineSingletons;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                j8 = j2;
                                j4 = j8;
                                as8Var.A = null;
                                as8Var.B = null;
                                as8Var.D = r5;
                                as8Var.E = null;
                                as8Var.F = th;
                                as8Var.G = j6;
                                as8Var.H = j4;
                                as8Var.L = 7;
                                if (r5.a(as8Var) != coroutineSingletons) {
                                    j7 = j6;
                                    r9 = r5;
                                    throw th;
                                }
                                return coroutineSingletons;
                            }
                            break;
                        } catch (Throwable th6) {
                            th = th6;
                            j6 = j;
                        }
                        return coroutineSingletons;
                    case 1:
                        long j13 = as8Var.H;
                        long j14 = as8Var.G;
                        mb4 mb4Var3 = as8Var.E;
                        c cVar2 = as8Var.D;
                        String str5 = as8Var.B;
                        sc6Var2 = as8Var.A;
                        p35.m(objO);
                        mb4Var2 = mb4Var3;
                        r5 = cVar2;
                        j6 = j14;
                        str2 = str5;
                        j8 = j13;
                        as8Var.A = null;
                        as8Var.B = str2;
                        as8Var.D = r5;
                        as8Var.E = mb4Var2;
                        as8Var.G = j6;
                        as8Var.H = j8;
                        as8Var.L = 3;
                        as8Var2 = as8Var;
                        String str6 = str2;
                        j9 = j6;
                        j10 = j8;
                        objO = r3.o(sc6Var2, j9, j10, str6, as8Var2);
                        j6 = j9;
                        j4 = j10;
                        str3 = str6;
                        as8Var = as8Var2;
                        r5 = r5;
                        break;
                    case 2:
                        long j15 = as8Var.H;
                        long j16 = as8Var.G;
                        mb4 mb4Var4 = as8Var.E;
                        c cVar3 = as8Var.D;
                        str3 = as8Var.B;
                        p35.m(objO);
                        jLongValue = ((Number) objO).longValue();
                        mb4Var2 = mb4Var4;
                        r1 = cVar3;
                        j4 = j15;
                        j6 = j16;
                        if (jLongValue > 0) {
                            throw new IllegalStateException("No audio frames in reverse range");
                        }
                        as8Var.A = null;
                        as8Var.B = null;
                        as8Var.D = r1;
                        as8Var.E = null;
                        as8Var.G = j6;
                        as8Var.H = j4;
                        as8Var.I = jLongValue;
                        as8Var.L = 4;
                        r23 = r1;
                        as8Var3 = as8Var;
                        j11 = jLongValue;
                        try {
                            j12 = j11;
                            r2 = r23;
                            as8Var = as8Var3;
                            if (n(str3, j11, r23, mb4Var2, as8Var3) != coroutineSingletons) {
                                long jB = usc.b(j12);
                                as8Var.A = null;
                                as8Var.B = null;
                                as8Var.D = r2;
                                as8Var.E = null;
                                as8Var.G = j6;
                                as8Var.H = j4;
                                as8Var.I = j12;
                                as8Var.L = 5;
                                objB = r2.b(jB, as8Var);
                                r4 = r2;
                                if (objB != coroutineSingletons) {
                                    l = new Long(j12);
                                    as8Var.A = null;
                                    as8Var.B = null;
                                    as8Var.D = null;
                                    as8Var.E = null;
                                    as8Var.F = l;
                                    as8Var.G = j6;
                                    as8Var.H = j4;
                                    as8Var.I = j12;
                                    as8Var.L = 6;
                                    if (r4.f(as8Var) != coroutineSingletons) {
                                        return l;
                                    }
                                }
                            }
                        } catch (Throwable th7) {
                            th = th7;
                            r5 = r23;
                            as8Var = as8Var3;
                            as8Var.A = null;
                            as8Var.B = null;
                            as8Var.D = r5;
                            as8Var.E = null;
                            as8Var.F = th;
                            as8Var.G = j6;
                            as8Var.H = j4;
                            as8Var.L = 7;
                            if (r5.a(as8Var) != coroutineSingletons) {
                                j7 = j6;
                                r9 = r5;
                                throw th;
                            }
                        }
                        return coroutineSingletons;
                    case 3:
                        long j17 = as8Var.H;
                        long j18 = as8Var.G;
                        mb4 mb4Var5 = as8Var.E;
                        c cVar4 = as8Var.D;
                        str3 = as8Var.B;
                        p35.m(objO);
                        mb4Var2 = mb4Var5;
                        r5 = cVar4;
                        j4 = j17;
                        j6 = j18;
                        jLongValue = ((Number) objO).longValue();
                        r1 = r5;
                        if (jLongValue > 0) {
                            throw new IllegalStateException("No audio frames in reverse range");
                        }
                        as8Var.A = null;
                        as8Var.B = null;
                        as8Var.D = r1;
                        as8Var.E = null;
                        as8Var.G = j6;
                        as8Var.H = j4;
                        as8Var.I = jLongValue;
                        as8Var.L = 4;
                        r23 = r1;
                        as8Var3 = as8Var;
                        j11 = jLongValue;
                        j12 = j11;
                        r2 = r23;
                        as8Var = as8Var3;
                        if (n(str3, j11, r23, mb4Var2, as8Var3) != coroutineSingletons) {
                            long jB2 = usc.b(j12);
                            as8Var.A = null;
                            as8Var.B = null;
                            as8Var.D = r2;
                            as8Var.E = null;
                            as8Var.G = j6;
                            as8Var.H = j4;
                            as8Var.I = j12;
                            as8Var.L = 5;
                            objB = r2.b(jB2, as8Var);
                            r4 = r2;
                            if (objB != coroutineSingletons) {
                                l = new Long(j12);
                                as8Var.A = null;
                                as8Var.B = null;
                                as8Var.D = null;
                                as8Var.E = null;
                                as8Var.F = l;
                                as8Var.G = j6;
                                as8Var.H = j4;
                                as8Var.I = j12;
                                as8Var.L = 6;
                                if (r4.f(as8Var) != coroutineSingletons) {
                                    return l;
                                }
                            }
                        }
                        return coroutineSingletons;
                    case 4:
                        long j19 = as8Var.I;
                        long j20 = as8Var.H;
                        long j21 = as8Var.G;
                        c cVar5 = as8Var.D;
                        p35.m(objO);
                        j12 = j19;
                        j4 = j20;
                        j6 = j21;
                        r2 = cVar5;
                        long jB3 = usc.b(j12);
                        as8Var.A = null;
                        as8Var.B = null;
                        as8Var.D = r2;
                        as8Var.E = null;
                        as8Var.G = j6;
                        as8Var.H = j4;
                        as8Var.I = j12;
                        as8Var.L = 5;
                        objB = r2.b(jB3, as8Var);
                        r4 = r2;
                        if (objB != coroutineSingletons) {
                            l = new Long(j12);
                            as8Var.A = null;
                            as8Var.B = null;
                            as8Var.D = null;
                            as8Var.E = null;
                            as8Var.F = l;
                            as8Var.G = j6;
                            as8Var.H = j4;
                            as8Var.I = j12;
                            as8Var.L = 6;
                            if (r4.f(as8Var) != coroutineSingletons) {
                                return l;
                            }
                        }
                        return coroutineSingletons;
                    case 5:
                        long j22 = as8Var.I;
                        long j23 = as8Var.H;
                        long j24 = as8Var.G;
                        c cVar6 = as8Var.D;
                        p35.m(objO);
                        j12 = j22;
                        j4 = j23;
                        j6 = j24;
                        r4 = cVar6;
                        l = new Long(j12);
                        as8Var.A = null;
                        as8Var.B = null;
                        as8Var.D = null;
                        as8Var.E = null;
                        as8Var.F = l;
                        as8Var.G = j6;
                        as8Var.H = j4;
                        as8Var.I = j12;
                        as8Var.L = 6;
                        if (r4.f(as8Var) != coroutineSingletons) {
                            return l;
                        }
                        return coroutineSingletons;
                    case 6:
                        Long l2 = (Long) as8Var.F;
                        p35.m(objO);
                        return l2;
                    case 7:
                        j4 = as8Var.H;
                        j7 = as8Var.G;
                        Throwable th8 = (Throwable) as8Var.F;
                        r9 = as8Var.D;
                        try {
                            p35.m(objO);
                            throw th8;
                        } catch (Throwable th9) {
                            th = th9;
                            th = th;
                            as8Var.A = null;
                            as8Var.B = null;
                            as8Var.D = null;
                            as8Var.E = null;
                            as8Var.F = th;
                            as8Var.G = j7;
                            as8Var.H = j4;
                            as8Var.L = 8;
                            if (r9.f(as8Var) != coroutineSingletons) {
                                return coroutineSingletons;
                            }
                            throw th;
                        }
                    case 8:
                        Throwable th10 = (Throwable) as8Var.F;
                        p35.m(objO);
                        throw th10;
                    default:
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                }
            } catch (Throwable th11) {
                th = th11;
                j4 = j3;
                j6 = j5;
                as8Var.A = null;
                as8Var.B = null;
                as8Var.D = r5;
                as8Var.E = null;
                as8Var.F = th;
                as8Var.G = j6;
                as8Var.H = j4;
                as8Var.L = 7;
                if (r5.a(as8Var) != coroutineSingletons) {
                    j7 = j6;
                    r9 = r5;
                    throw th;
                }
                return coroutineSingletons;
            }
        } catch (Throwable th12) {
            th = th12;
            r5 = r8;
            j4 = j3;
            j6 = j5;
            as8Var.A = null;
            as8Var.B = null;
            as8Var.D = r5;
            as8Var.E = null;
            as8Var.F = th;
            as8Var.G = j6;
            as8Var.H = j4;
            as8Var.L = 7;
            if (r5.a(as8Var) != coroutineSingletons) {
                j7 = j6;
                r9 = r5;
                throw th;
            }
            return coroutineSingletons;
        }
    }

    @Override // defpackage.y2g
    public final void x(Throwable th) {
        hre hreVar = (hre) this.B;
        String message = th.getMessage();
        synchronized (hreVar) {
            hreVar.g1(new l4g(message, (byte) 3));
        }
    }

    public final void y(int i, Object obj, x5d x5dVar) {
        k3d k3dVar = (k3d) this.B;
        x1d x1dVar = (x1d) obj;
        k3dVar.G(i, 2);
        k3dVar.b0(x1dVar.c(x5dVar));
        x5dVar.f(x1dVar, this);
    }

    @Override // defpackage.xhd
    public final File zza() {
        return (File) this.B;
    }

    public /* synthetic */ ll4(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    public /* synthetic */ ll4(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj2;
    }

    public ll4(Context context, Executor executor) {
        this.A = (byte) 29;
        this.B = g.d(new gnd(context, (byte) 0), executor);
    }

    public ll4(k3d k3dVar) {
        this.A = (byte) 24;
        this.B = k3dVar;
        k3dVar.B = this;
    }

    public ll4(qs8 qs8Var, int i) {
        this.A = (byte) 17;
        this.B = (i & 2) != 0 ? null : qs8Var;
    }

    public /* synthetic */ ll4(b29 b29Var) {
        this.A = (byte) 16;
        this.B = (b6e) b29Var.B;
    }

    public ll4(View view) {
        this.A = (byte) 19;
        if (Build.VERSION.SDK_INT >= 30) {
            v4a v4aVar = new v4a(view, (byte) 20);
            v4aVar.H = view;
            this.B = v4aVar;
            return;
        }
        this.B = new b29((Object) view, (byte) 20);
    }
}
