package p000;

import android.os.Build;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectOutputStream;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class ff0 extends tm2 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f39008d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ff0(te2 te2Var, int i) {
        super(te2Var);
        this.f39008d = i;
    }

    /* JADX WARN: Code duplicated, block: B:111:0x021a  */
    /* JADX WARN: Code duplicated, block: B:112:0x0220  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public final void m26176d(ev2 ev2Var, Object obj) throws Throwable {
        int i;
        int i2;
        ObjectOutputStream objectOutputStream;
        int i3 = 1;
        switch (this.f39008d) {
            case 0:
                bf0 bf0Var = (bf0) obj;
                String str = bf0Var.f2343a;
                if (str == null) {
                    ((h50) ev2Var).m26892e(1);
                } else {
                    ((h50) ev2Var).m26893f(1, str);
                }
                String str2 = bf0Var.f2344b;
                if (str2 == null) {
                    ((h50) ev2Var).m26892e(2);
                    return;
                } else {
                    ((h50) ev2Var).m26893f(2, str2);
                    return;
                }
            case 1:
                g42 g42Var = (g42) obj;
                String str3 = g42Var.f39710a;
                if (str3 == null) {
                    ((h50) ev2Var).m26892e(1);
                } else {
                    ((h50) ev2Var).m26893f(1, str3);
                }
                Long l = g42Var.f39711b;
                if (l == null) {
                    ((h50) ev2Var).m26892e(2);
                    return;
                } else {
                    ((h50) ev2Var).m26891d(2, l.longValue());
                    return;
                }
            case 2:
                zv2 zv2Var = (zv2) obj;
                String str4 = zv2Var.f58565a;
                if (str4 == null) {
                    ((h50) ev2Var).m26892e(1);
                } else {
                    ((h50) ev2Var).m26893f(1, str4);
                }
                ((h50) ev2Var).m26891d(2, zv2Var.f58566b);
                return;
            case 3:
                yf3 yf3Var = (yf3) obj;
                yf3Var.getClass();
                ((h50) ev2Var).m26892e(1);
                String str5 = yf3Var.f57319a;
                if (str5 == null) {
                    ((h50) ev2Var).m26892e(2);
                    return;
                } else {
                    ((h50) ev2Var).m26893f(2, str5);
                    return;
                }
            case 4:
                ag3 ag3Var = (ag3) obj;
                String str6 = ag3Var.f355a;
                if (str6 == null) {
                    ((h50) ev2Var).m26892e(1);
                } else {
                    ((h50) ev2Var).m26893f(1, str6);
                }
                byte[] bArrM30670c = o60.m30670c(ag3Var.f356b);
                if (bArrM30670c == null) {
                    ((h50) ev2Var).m26892e(2);
                    return;
                } else {
                    ((h50) ev2Var).m26889a(2, bArrM30670c);
                    return;
                }
            case 5:
                fg3 fg3Var = (fg3) obj;
                String str7 = fg3Var.f39024a;
                if (str7 == null) {
                    ((h50) ev2Var).m26892e(1);
                } else {
                    ((h50) ev2Var).m26893f(1, str7);
                }
                ((h50) ev2Var).m26891d(2, i60.m27244G(fg3Var.f39025b));
                String str8 = fg3Var.f39026c;
                if (str8 == null) {
                    ((h50) ev2Var).m26892e(3);
                } else {
                    ((h50) ev2Var).m26893f(3, str8);
                }
                String str9 = fg3Var.f39027d;
                if (str9 == null) {
                    ((h50) ev2Var).m26892e(4);
                } else {
                    ((h50) ev2Var).m26893f(4, str9);
                }
                byte[] bArrM30670c2 = o60.m30670c(fg3Var.f39028e);
                if (bArrM30670c2 == null) {
                    ((h50) ev2Var).m26892e(5);
                } else {
                    ((h50) ev2Var).m26889a(5, bArrM30670c2);
                }
                byte[] bArrM30670c3 = o60.m30670c(fg3Var.f39029f);
                if (bArrM30670c3 == null) {
                    ((h50) ev2Var).m26892e(6);
                } else {
                    ((h50) ev2Var).m26889a(6, bArrM30670c3);
                }
                h50 h50Var = (h50) ev2Var;
                h50Var.m26891d(7, fg3Var.f39030g);
                h50Var.m26891d(8, fg3Var.f39031h);
                h50Var.m26891d(9, fg3Var.f39032i);
                h50Var.m26891d(10, fg3Var.f39034k);
                int i4 = fg3Var.f39035l;
                int iM30032C = ml0.m30032C(i4);
                String str10 = POBCommonConstants.NULL_VALUE;
                if (iM30032C == 0) {
                    i = 0;
                } else {
                    if (iM30032C != 1) {
                        if (i4 == 1) {
                            str10 = "EXPONENTIAL";
                        } else if (i4 == 2) {
                            str10 = "LINEAR";
                        }
                        rr0.m31886q("Could not convert ", str10, " to int");
                        return;
                    }
                    i = 1;
                }
                h50Var.m26891d(11, i);
                h50Var.m26891d(12, fg3Var.f39036m);
                h50Var.m26891d(13, fg3Var.f39037n);
                h50Var.m26891d(14, fg3Var.f39038o);
                h50Var.m26891d(15, fg3Var.f39039p);
                h50Var.m26891d(16, fg3Var.f39040q ? 1L : 0L);
                int i5 = fg3Var.f39041r;
                int iM30032C2 = ml0.m30032C(i5);
                if (iM30032C2 == 0) {
                    i2 = 0;
                } else {
                    if (iM30032C2 != 1) {
                        if (i5 == 1) {
                            str10 = "RUN_AS_NON_EXPEDITED_WORK_REQUEST";
                        } else if (i5 == 2) {
                            str10 = "DROP_WORK_REQUEST";
                        }
                        rr0.m31886q("Could not convert ", str10, " to int");
                        return;
                    }
                    i2 = 1;
                }
                h50Var.m26891d(17, i2);
                y10 y10Var = fg3Var.f39033j;
                if (y10Var == null) {
                    h50Var.m26892e(18);
                    h50Var.m26892e(19);
                    h50Var.m26892e(20);
                    h50Var.m26892e(21);
                    h50Var.m26892e(22);
                    h50Var.m26892e(23);
                    h50Var.m26892e(24);
                    h50Var.m26892e(25);
                    return;
                }
                int i6 = y10Var.f56969a;
                int iM30032C3 = ml0.m30032C(i6);
                if (iM30032C3 == 0) {
                    i3 = 0;
                } else if (iM30032C3 != 1) {
                    if (iM30032C3 == 2) {
                        i3 = 2;
                    } else if (iM30032C3 == 3) {
                        i3 = 3;
                    } else if (iM30032C3 == 4) {
                        i3 = 4;
                    } else {
                        if (Build.VERSION.SDK_INT < 30 || i6 != 6) {
                            switch (i6) {
                                case 1:
                                    str10 = "NOT_REQUIRED";
                                    break;
                                case 2:
                                    str10 = "CONNECTED";
                                    break;
                                case 3:
                                    str10 = "UNMETERED";
                                    break;
                                case 4:
                                    str10 = "NOT_ROAMING";
                                    break;
                                case 5:
                                    str10 = "METERED";
                                    break;
                                case 6:
                                    str10 = "TEMPORARILY_UNMETERED";
                                    break;
                            }
                            rr0.m31886q("Could not convert ", str10, " to int");
                            return;
                        }
                        i3 = 5;
                    }
                }
                h50Var.m26891d(18, i3);
                h50Var.m26891d(19, y10Var.f56970b ? 1L : 0L);
                h50Var.m26891d(20, y10Var.f56971c ? 1L : 0L);
                h50Var.m26891d(21, y10Var.f56972d ? 1L : 0L);
                h50Var.m26891d(22, y10Var.f56973e ? 1L : 0L);
                h50Var.m26891d(23, y10Var.f56974f);
                h50Var.m26891d(24, y10Var.f56975g);
                r20 r20Var = y10Var.f56976h;
                HashSet hashSet = r20Var.f51378a;
                HashSet<q20> hashSet2 = r20Var.f51378a;
                byte[] byteArray = null;
                objectOutputStream = null;
                ObjectOutputStream objectOutputStream2 = null;
                if (hashSet.size() != 0) {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        try {
                            try {
                                objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
                                try {
                                    try {
                                        objectOutputStream.writeInt(hashSet2.size());
                                        for (q20 q20Var : hashSet2) {
                                            objectOutputStream.writeUTF(q20Var.f50503a.toString());
                                            objectOutputStream.writeBoolean(q20Var.f50504b);
                                        }
                                        objectOutputStream.close();
                                    } catch (IOException e) {
                                        e = e;
                                        objectOutputStream2 = objectOutputStream;
                                        e.printStackTrace();
                                        if (objectOutputStream2 != null) {
                                            objectOutputStream2.close();
                                        }
                                        byteArrayOutputStream.close();
                                        byteArray = byteArrayOutputStream.toByteArray();
                                        if (byteArray == null) {
                                            h50Var.m26892e(25);
                                            return;
                                        } else {
                                            h50Var.m26889a(25, byteArray);
                                            return;
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        Throwable th2 = th;
                                        if (objectOutputStream != null) {
                                            try {
                                                objectOutputStream.close();
                                            } catch (IOException e2) {
                                                e2.printStackTrace();
                                            }
                                        }
                                        try {
                                            byteArrayOutputStream.close();
                                            throw th2;
                                        } catch (IOException e3) {
                                            e3.printStackTrace();
                                            throw th2;
                                        }
                                    }
                                    byteArrayOutputStream.close();
                                } catch (IOException e4) {
                                    e4.printStackTrace();
                                }
                            } catch (IOException e5) {
                                e5.printStackTrace();
                            }
                        } catch (IOException e6) {
                            e = e6;
                        }
                        byteArray = byteArrayOutputStream.toByteArray();
                    } catch (Throwable th3) {
                        th = th3;
                        objectOutputStream = objectOutputStream2;
                    }
                }
                if (byteArray == null) {
                    h50Var.m26892e(25);
                    return;
                } else {
                    h50Var.m26889a(25, byteArray);
                    return;
                }
            default:
                hg3 hg3Var = (hg3) obj;
                String str11 = hg3Var.f40930a;
                if (str11 == null) {
                    ((h50) ev2Var).m26892e(1);
                } else {
                    ((h50) ev2Var).m26893f(1, str11);
                }
                String str12 = hg3Var.f40931b;
                if (str12 == null) {
                    ((h50) ev2Var).m26892e(2);
                    return;
                } else {
                    ((h50) ev2Var).m26893f(2, str12);
                    return;
                }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m26177e(Object obj) {
        ev2 ev2VarM32375a = m32375a();
        try {
            m26176d(ev2VarM32375a, obj);
            ((yx0) ev2VarM32375a).f57734c.executeInsert();
        } finally {
            m32376c(ev2VarM32375a);
        }
    }

    @Override // p000.tm2
    /* JADX INFO: renamed from: b */
    public final String mo1373b() {
        switch (this.f39008d) {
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
}
