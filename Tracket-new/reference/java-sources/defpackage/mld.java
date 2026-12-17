package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mld extends zvc {
    public final /* synthetic */ pk0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mld(pk0 pk0Var, Looper looper) {
        super(looper, (byte) 4);
        this.b = pk0Var;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Boolean bool;
        hwc hwcVar;
        pk0 pk0Var = this.b;
        int i = pk0Var.X.get();
        int i2 = message.arg1;
        int i3 = message.what;
        if (i != i2) {
            if ((i3 == 2 || i3 == 1 || i3 == 7) && (hwcVar = (hwc) message.obj) != null) {
                synchronized (hwcVar) {
                    hwcVar.a = null;
                }
                pk0 pk0Var2 = hwcVar.c;
                synchronized (pk0Var2.M) {
                    pk0Var2.M.remove(hwcVar);
                }
                return;
            }
            return;
        }
        if ((i3 == 1 || i3 == 7 || i3 == 4 || i3 == 5) && !pk0Var.c()) {
            hwc hwcVar2 = (hwc) message.obj;
            if (hwcVar2 != null) {
                synchronized (hwcVar2) {
                    hwcVar2.a = null;
                }
                pk0 pk0Var3 = hwcVar2.c;
                synchronized (pk0Var3.M) {
                    pk0Var3.M.remove(hwcVar2);
                }
                return;
            }
            return;
        }
        int i4 = message.what;
        if (i4 == 4) {
            pk0Var.U = new os1(message.arg2, null, null);
            if (!pk0Var.V) {
                TextUtils.isEmpty(pk0Var.v());
            }
            os1 os1Var = pk0Var.U;
            if (os1Var == null) {
                os1Var = new os1(8, null, null);
            }
            pk0Var.K.a(os1Var);
            System.currentTimeMillis();
            return;
        }
        if (i4 == 5) {
            os1 os1Var2 = pk0Var.U;
            if (os1Var2 == null) {
                os1Var2 = new os1(8, null, null);
            }
            pk0Var.K.a(os1Var2);
            System.currentTimeMillis();
            return;
        }
        if (i4 == 3) {
            Object obj = message.obj;
            pk0Var.K.a(new os1(message.arg2, obj instanceof PendingIntent ? (PendingIntent) obj : null, null));
            System.currentTimeMillis();
            return;
        }
        if (i4 == 6) {
            pk0Var.A(5, null);
            mk0 mk0Var = pk0Var.P;
            if (mk0Var != null) {
                mk0Var.e0(message.arg2);
            }
            System.currentTimeMillis();
            pk0Var.z(5, 1, null);
            return;
        }
        if (i4 == 2 && !pk0Var.g()) {
            hwc hwcVar3 = (hwc) message.obj;
            if (hwcVar3 != null) {
                synchronized (hwcVar3) {
                    hwcVar3.a = null;
                }
                pk0 pk0Var4 = hwcVar3.c;
                synchronized (pk0Var4.M) {
                    pk0Var4.M.remove(hwcVar3);
                }
                return;
            }
            return;
        }
        int i5 = message.what;
        if (i5 != 2 && i5 != 1 && i5 != 7) {
            Log.wtf("GmsClient", ok2.j(i5, "Don't know how to handle message: ", new StringBuilder(String.valueOf(i5).length() + 34)), new Exception());
            return;
        }
        hwc hwcVar4 = (hwc) message.obj;
        synchronized (hwcVar4) {
            bool = hwcVar4.a;
            if (hwcVar4.b) {
                String string = hwcVar4.toString();
                StringBuilder sb = new StringBuilder(string.length() + 47);
                sb.append("Callback proxy ");
                sb.append(string);
                sb.append(" being reused. This is not safe.");
                Log.w("GmsClient", sb.toString());
            }
        }
        if (bool != null) {
            pk0 pk0Var5 = hwcVar4.f;
            int i6 = hwcVar4.d;
            if (i6 != 0) {
                pk0Var5.A(1, null);
                Bundle bundle = hwcVar4.e;
                hwcVar4.b(new os1(i6, bundle != null ? (PendingIntent) bundle.getParcelable("pendingIntent") : null, null));
            } else if (!hwcVar4.a()) {
                pk0Var5.A(1, null);
                hwcVar4.b(new os1(8, null, null));
            }
        }
        synchronized (hwcVar4) {
            hwcVar4.b = true;
        }
        synchronized (hwcVar4) {
            hwcVar4.a = null;
        }
        pk0 pk0Var6 = hwcVar4.c;
        synchronized (pk0Var6.M) {
            pk0Var6.M.remove(hwcVar4);
        }
    }
}
