package defpackage;

import android.content.ComponentName;
import android.os.Handler;
import android.os.Message;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m0f implements Handler.Callback {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ m0f(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        switch (this.A) {
            case 0:
                xy5 xy5Var = (xy5) this.B;
                zye zyeVar = (zye) xy5Var.i;
                zyeVar.getClass();
                for (nze nzeVar : xy5Var.b) {
                    if (!nzeVar.d && nzeVar.c) {
                        qlh qlhVarD = nzeVar.b.d();
                        nzeVar.b = new jz3((byte) 1);
                        nzeVar.c = false;
                        zyeVar.e(nzeVar.a, qlhVarD);
                    }
                    udf udfVar = (udf) xy5Var.h;
                    udfVar.getClass();
                    if (udfVar.a.hasMessages(1)) {
                        return true;
                    }
                }
                return true;
            case 1:
                k5d k5dVar = (k5d) this.B;
                int i = message.what;
                if (i == 1) {
                    ((bqa) k5dVar.f).b();
                } else if (i == 2) {
                    ((fbf) k5dVar.g).a();
                } else if (i == 3) {
                    ((yx2) k5dVar.h).zza();
                } else {
                    if (i != 4) {
                        return false;
                    }
                    ((eqa) k5dVar.i).b();
                }
                return true;
            default:
                int i2 = message.what;
                if (i2 != 0) {
                    if (i2 != 1) {
                        return false;
                    }
                    ngh nghVar = (ngh) this.B;
                    synchronized (nghVar.a) {
                        b9h b9hVar = (b9h) message.obj;
                        xbh xbhVar = (xbh) nghVar.a.get(b9hVar);
                        if (xbhVar != null && xbhVar.B == 3) {
                            String strValueOf = String.valueOf(b9hVar);
                            StringBuilder sb = new StringBuilder(strValueOf.length() + 47);
                            sb.append("Timeout waiting for ServiceConnection callback ");
                            sb.append(strValueOf);
                            Log.e("GmsClientSupervisor", sb.toString(), new Exception());
                            ComponentName componentName = xbhVar.G;
                            if (componentName == null) {
                                b9hVar.getClass();
                                componentName = null;
                            }
                            if (componentName == null) {
                                b9hVar.getClass();
                                componentName = new ComponentName("com.google.android.gms", "unknown");
                            }
                            xbhVar.onServiceDisconnected(componentName);
                        }
                        break;
                    }
                } else {
                    ngh nghVar2 = (ngh) this.B;
                    synchronized (nghVar2.a) {
                        b9h b9hVar2 = (b9h) message.obj;
                        xbh xbhVar2 = (xbh) nghVar2.a.get(b9hVar2);
                        if (xbhVar2 != null && xbhVar2.A.isEmpty()) {
                            if (xbhVar2.D) {
                                b9h b9hVar3 = xbhVar2.F;
                                ngh nghVar3 = xbhVar2.H;
                                nghVar3.c.removeMessages(1, b9hVar3);
                                nghVar3.d.A(nghVar3.b, xbhVar2);
                                xbhVar2.D = false;
                                xbhVar2.B = (byte) 2;
                            }
                            nghVar2.a.remove(b9hVar2);
                        }
                        break;
                    }
                }
                return true;
        }
    }
}
