package defpackage;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import com.tracket.editor.dto.MediaSourceKind;
import com.tracket.projects.data.assets.VideoReadFailureStage;
import com.tracket.projects.data.assets.VideoSourceReadException;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class wih {
    public static final Object a(sc6 sc6Var, tac tacVar, fwa fwaVar) {
        cxa cxaVar = tacVar.y;
        if (cxaVar != null) {
            if (cxaVar.a.isEmpty() && cxaVar.b.isEmpty() && !cxaVar.c) {
                cxaVar = null;
            }
            if (cxaVar != null) {
                o7c o7cVar = o7c.a;
                Object objV = o7c.v(sc6Var, cxaVar, fwaVar);
                if (objV == CoroutineSingletons.A) {
                    return objV;
                }
            }
        }
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(boolean z, tac tacVar, sf sfVar, fv8 fv8Var, gx1 gx1Var) {
        jbc jbcVar;
        if (gx1Var instanceof jbc) {
            jbcVar = (jbc) gx1Var;
            int i = jbcVar.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                jbcVar.F = i - Integer.MIN_VALUE;
            } else {
                jbcVar = new jbc(gx1Var);
            }
        } else {
            jbcVar = new jbc(gx1Var);
        }
        Object objInvoke = jbcVar.E;
        int i2 = jbcVar.F;
        Object obj = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objInvoke);
            if (z) {
                return tacVar;
            }
            jbcVar.B = tacVar;
            jbcVar.D = fv8Var;
            jbcVar.A = z;
            jbcVar.F = 1;
            objInvoke = sfVar.invoke(jbcVar);
            if (objInvoke != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tac tacVar2 = jbcVar.B;
            p35.m(objInvoke);
            return tacVar2;
        }
        z = jbcVar.A;
        fv8Var = jbcVar.D;
        tacVar = jbcVar.B;
        p35.m(objInvoke);
        tac tacVar3 = (tac) objInvoke;
        if (tacVar3 != null) {
            return tacVar3;
        }
        jbcVar.B = tacVar;
        jbcVar.D = null;
        jbcVar.A = z;
        jbcVar.F = 2;
        return fv8Var.invoke(tacVar, jbcVar) == obj ? obj : tacVar;
    }

    public static Object c(sc6 sc6Var, sc6 sc6Var2, tac tacVar, fwa fwaVar) {
        o7c o7cVar = o7c.a;
        Class<o7c> cls = o7c.class;
        ex1 ex1Var = null;
        return b(sc6Var2.equals(sc6Var), tacVar, new sf(new ib8(2, o7cVar, cls, "loadVideoProbe", "loadVideoProbe(Lcom/tracket/editor/dto/MediaSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, (byte) 18), sc6Var2, ex1Var, (byte) 11), new fv8(new jh(3, o7cVar, cls, "saveVideoProbe", "saveVideoProbe(Lcom/tracket/editor/dto/MediaSource;Lcom/tracket/projects/data/assets/VideoProbeResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, (byte) 7), sc6Var2, ex1Var, (byte) 20), fwaVar);
    }

    public static final byte d(char c) {
        if (c < '~') {
            return w61.b[c];
        }
        return (byte) 0;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0052, code lost:
    
        if (r1.a(r8, r4, r6) != r7) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008b, code lost:
    
        if (r11 == r7) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008d, code lost:
    
        return r7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object e(hs6 hs6Var, gx1 gx1Var) {
        mq3 mq3Var;
        if (gx1Var instanceof mq3) {
            mq3Var = (mq3) gx1Var;
            int i = mq3Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                mq3Var.D = i - Integer.MIN_VALUE;
            } else {
                mq3Var = new mq3(gx1Var);
            }
        } else {
            mq3Var = new mq3(gx1Var);
        }
        mq3 mq3Var2 = mq3Var;
        Object objA = mq3Var2.B;
        int i2 = mq3Var2.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 != 0) {
            if (i2 == 1) {
                p35.m(objA);
                ((Number) objA).longValue();
                throw null;
            }
            if (i2 == 2) {
                p35.m(objA);
                long jLongValue = ((Number) objA).longValue();
                int i3 = wr3.a;
                long j = jLongValue % 0;
                if (jLongValue >= 0) {
                    throw null;
                }
                throw null;
            }
            if (i2 == 3) {
                hs6 hs6Var2 = mq3Var2.A;
                p35.m(objA);
                long j2 = ((j6c) objA).a;
                long jD = j6c.d(0L, j2);
                mq3Var2.A = null;
                mq3Var2.D = 4;
            } else {
                if (i2 != 4) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(objA);
            }
            return new lq3();
        }
        p35.m(objA);
        g40 g40Var = new g40((byte) 10);
        mq3Var2.A = hs6Var;
        mq3Var2.D = 1;
        objA = o3h.f(mq3Var2.getContext()).a(mq3Var2, g40Var);
    }

    public static ArrayList f(Context context) {
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        context.getClass();
        int i = context.getApplicationInfo().uid;
        String str = context.getApplicationInfo().processName;
        Object systemService = context.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        if (activityManager == null || (runningAppProcesses = activityManager.getRunningAppProcesses()) == null) {
            runningAppProcesses = ih3.A;
        }
        ArrayList arrayListN = oc1.N(runningAppProcesses);
        ArrayList arrayList = new ArrayList();
        int size = arrayListN.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayListN.get(i3);
            i3++;
            if (((ActivityManager.RunningAppProcessInfo) obj).uid == i) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size2 = arrayList.size();
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = (ActivityManager.RunningAppProcessInfo) obj2;
            String str2 = runningAppProcessInfo.processName;
            str2.getClass();
            arrayList2.add(new q48(runningAppProcessInfo.pid, runningAppProcessInfo.importance, str2, ge5.i(runningAppProcessInfo.processName, str)));
        }
        return arrayList2;
    }

    public static q48 g(Context context) {
        Object obj;
        String processName;
        context.getClass();
        int iMyPid = Process.myPid();
        ArrayList arrayListF = f(context);
        int size = arrayListF.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayListF.get(i);
            i++;
        } while (((q48) obj).b != iMyPid);
        q48 q48Var = (q48) obj;
        if (q48Var != null) {
            return q48Var;
        }
        if (Build.VERSION.SDK_INT > 33) {
            processName = Process.myProcessName();
            processName.getClass();
        } else {
            processName = Application.getProcessName();
            if (processName == null) {
                processName = bkh.b;
                if (processName == null) {
                    processName = Application.getProcessName();
                    bkh.b = processName;
                }
                if (processName == null) {
                    processName = "";
                }
            }
        }
        return new q48(iMyPid, 0, processName, false);
    }

    public static final String h(byte b) {
        if (b == 1) {
            return "quotation mark '\"'";
        }
        if (b == 2) {
            return "string escape sequence '\\'";
        }
        if (b == 4) {
            return "comma ','";
        }
        if (b == 5) {
            return "colon ':'";
        }
        if (b == 6) {
            return "start of the object '{'";
        }
        if (b == 7) {
            return "end of the object '}'";
        }
        if (b == 8) {
            return "start of the array '['";
        }
        if (b == 9) {
            return "end of the array ']'";
        }
        if (b == 10) {
            return "end of the input";
        }
        return b == 127 ? "invalid token" : "valid token";
    }

    public static final void i(boolean z, VideoReadFailureStage videoReadFailureStage, MediaSourceKind mediaSourceKind) throws VideoSourceReadException {
        mediaSourceKind.getClass();
        if (z) {
            throw new VideoSourceReadException(videoReadFailureStage, mediaSourceKind, (Exception) null, 12);
        }
    }
}
