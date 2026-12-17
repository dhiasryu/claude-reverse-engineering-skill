package defpackage;

import android.os.Build;
import androidx.work.BackoffPolicy;
import androidx.work.NetworkType;
import androidx.work.OutOfQuotaPolicy;
import androidx.work.impl.WorkDatabase_Impl;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectOutputStream;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xj2 extends iy9 {
    public final /* synthetic */ byte d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xj2(WorkDatabase_Impl workDatabase_Impl, byte b) {
        super(workDatabase_Impl);
        this.d = b;
    }

    @Override // defpackage.iy9
    public final String b() {
        switch (this.d) {
            case 0:
                return "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)";
            case 1:
                return "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)";
            case 2:
                return "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`system_id`) VALUES (?,?)";
            case 3:
                return "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)";
            case 4:
                return "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)";
            case 5:
                return "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
            default:
                return "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)";
        }
    }

    /* JADX WARN: Code duplicated, block: B:146:0x01bf A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:94:0x01b7  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v6, types: [long] */
    /* JADX WARN: Type inference failed for: r3v7 */
    public final void d(sua suaVar, Object obj) throws Throwable {
        int i;
        int i2;
        ObjectOutputStream objectOutputStream;
        Throwable th;
        byte[] byteArray;
        int i3 = 1;
        switch (this.d) {
            case 0:
                vj2 vj2Var = (vj2) obj;
                String str = vj2Var.a;
                if (str == null) {
                    suaVar.V(1);
                } else {
                    suaVar.p(1, str);
                }
                String str2 = vj2Var.b;
                if (str2 == null) {
                    suaVar.V(2);
                    return;
                } else {
                    suaVar.p(2, str2);
                    return;
                }
            case 1:
                mz7 mz7Var = (mz7) obj;
                String str3 = mz7Var.a;
                if (str3 == null) {
                    suaVar.V(1);
                } else {
                    suaVar.p(1, str3);
                }
                Long l = mz7Var.b;
                if (l == null) {
                    suaVar.V(2);
                    return;
                } else {
                    suaVar.D(2, l.longValue());
                    return;
                }
            case 2:
                dya dyaVar = (dya) obj;
                String str4 = dyaVar.a;
                if (str4 == null) {
                    suaVar.V(1);
                } else {
                    suaVar.p(1, str4);
                }
                suaVar.D(2, dyaVar.b);
                return;
            case 3:
                throw null;
            case 4:
                brc brcVar = (brc) obj;
                String str5 = brcVar.a;
                if (str5 == null) {
                    suaVar.V(1);
                } else {
                    suaVar.p(1, str5);
                }
                byte[] bArrC = w82.c(brcVar.b);
                if (bArrC == null) {
                    suaVar.V(2);
                    return;
                } else {
                    suaVar.N(2, bArrC);
                    return;
                }
            case 5:
                frc frcVar = (frc) obj;
                String str6 = frcVar.a;
                if (str6 == null) {
                    suaVar.V(1);
                } else {
                    suaVar.p(1, str6);
                }
                suaVar.D(2, zmh.m(frcVar.b));
                String str7 = frcVar.c;
                if (str7 == null) {
                    suaVar.V(3);
                } else {
                    suaVar.p(3, str7);
                }
                String str8 = frcVar.d;
                if (str8 == null) {
                    suaVar.V(4);
                } else {
                    suaVar.p(4, str8);
                }
                byte[] bArrC2 = w82.c(frcVar.e);
                if (bArrC2 == null) {
                    suaVar.V(5);
                } else {
                    suaVar.N(5, bArrC2);
                }
                byte[] bArrC3 = w82.c(frcVar.f);
                if (bArrC3 == null) {
                    suaVar.V(6);
                } else {
                    suaVar.N(6, bArrC3);
                }
                suaVar.D(7, frcVar.g);
                suaVar.D(8, frcVar.h);
                suaVar.D(9, frcVar.i);
                suaVar.D(10, frcVar.k);
                BackoffPolicy backoffPolicy = frcVar.l;
                int iOrdinal = backoffPolicy.ordinal();
                if (iOrdinal == 0) {
                    i = 0;
                } else {
                    if (iOrdinal != 1) {
                        wx3.v(backoffPolicy, " to int", "Could not convert ");
                        return;
                    }
                    i = 1;
                }
                suaVar.D(11, i);
                suaVar.D(12, frcVar.m);
                suaVar.D(13, frcVar.n);
                suaVar.D(14, frcVar.o);
                suaVar.D(15, frcVar.p);
                suaVar.D(16, frcVar.q ? 1L : 0L);
                OutOfQuotaPolicy outOfQuotaPolicy = frcVar.r;
                int iOrdinal2 = outOfQuotaPolicy.ordinal();
                if (iOrdinal2 == 0) {
                    i2 = 0;
                } else {
                    if (iOrdinal2 != 1) {
                        wx3.v(outOfQuotaPolicy, " to int", "Could not convert ");
                        return;
                    }
                    i2 = 1;
                }
                suaVar.D(17, i2);
                mt1 mt1Var = frcVar.j;
                if (mt1Var == null) {
                    suaVar.V(18);
                    suaVar.V(19);
                    suaVar.V(20);
                    suaVar.V(21);
                    suaVar.V(22);
                    suaVar.V(23);
                    suaVar.V(24);
                    suaVar.V(25);
                    return;
                }
                NetworkType networkType = mt1Var.a;
                int iOrdinal3 = networkType.ordinal();
                if (iOrdinal3 == 0) {
                    i3 = 0;
                } else if (iOrdinal3 != 1) {
                    if (iOrdinal3 == 2) {
                        i3 = 2;
                    } else if (iOrdinal3 == 3) {
                        i3 = 3;
                    } else if (iOrdinal3 == 4) {
                        i3 = 4;
                    } else {
                        if (Build.VERSION.SDK_INT < 30 || networkType != NetworkType.G) {
                            wx3.v(networkType, " to int", "Could not convert ");
                            return;
                        }
                        i3 = 5;
                    }
                }
                suaVar.D(18, i3);
                ObjectOutputStream objectOutputStream2 = mt1Var.b ? 1L : 0L;
                suaVar.D(19, objectOutputStream2);
                suaVar.D(20, mt1Var.c ? 1L : 0L);
                suaVar.D(21, mt1Var.d ? 1L : 0L);
                suaVar.D(22, mt1Var.e ? 1L : 0L);
                suaVar.D(23, mt1Var.f);
                suaVar.D(24, mt1Var.g);
                rw1 rw1Var = mt1Var.h;
                HashSet hashSet = rw1Var.a;
                HashSet<qw1> hashSet2 = rw1Var.a;
                if (hashSet.size() == 0) {
                    byteArray = null;
                } else {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        try {
                            objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
                            try {
                                objectOutputStream.writeInt(hashSet2.size());
                                for (qw1 qw1Var : hashSet2) {
                                    objectOutputStream.writeUTF(qw1Var.a.toString());
                                    objectOutputStream.writeBoolean(qw1Var.b);
                                }
                            } catch (IOException e) {
                                e = e;
                                e.printStackTrace();
                                if (objectOutputStream != null) {
                                }
                                byteArrayOutputStream.close();
                                byteArray = byteArrayOutputStream.toByteArray();
                                if (byteArray == null) {
                                    suaVar.V(25);
                                    return;
                                } else {
                                    suaVar.N(25, byteArray);
                                    return;
                                }
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            th = th;
                            if (objectOutputStream2 != 0) {
                                try {
                                    objectOutputStream2.close();
                                } catch (IOException e2) {
                                    e2.printStackTrace();
                                }
                            }
                            try {
                                byteArrayOutputStream.close();
                                throw th;
                            } catch (IOException e3) {
                                e3.printStackTrace();
                                throw th;
                            }
                        }
                    } catch (IOException e4) {
                        e = e4;
                        objectOutputStream = null;
                    } catch (Throwable th3) {
                        th = th3;
                        objectOutputStream2 = 0;
                        th = th;
                        if (objectOutputStream2 != 0) {
                            objectOutputStream2.close();
                            break;
                        }
                        byteArrayOutputStream.close();
                        throw th;
                    }
                    try {
                        objectOutputStream.close();
                    } catch (IOException e5) {
                        e5.printStackTrace();
                    }
                    try {
                        byteArrayOutputStream.close();
                    } catch (IOException e6) {
                        e6.printStackTrace();
                    }
                    byteArray = byteArrayOutputStream.toByteArray();
                }
                if (byteArray == null) {
                    suaVar.V(25);
                    return;
                } else {
                    suaVar.N(25, byteArray);
                    return;
                }
            default:
                hrc hrcVar = (hrc) obj;
                String str9 = hrcVar.a;
                if (str9 == null) {
                    suaVar.V(1);
                } else {
                    suaVar.p(1, str9);
                }
                String str10 = hrcVar.b;
                if (str10 == null) {
                    suaVar.V(2);
                    return;
                } else {
                    suaVar.p(2, str10);
                    return;
                }
        }
    }

    public final void e(Object obj) {
        sua suaVarA = a();
        try {
            d(suaVarA, obj);
            suaVarA.i0();
        } finally {
            c(suaVarA);
        }
    }
}
