package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.internal.playcore_age_signals.zzc;
import com.google.android.gms.internal.playcore_age_signals.zze;
import com.google.android.gms.internal.playcore_age_signals.zzo;
import com.google.android.gms.internal.playcore_age_signals.zzp;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.agesignals.AgeSignalsException;
import com.google.android.play.agesignals.BinderC2649a;

/* JADX INFO: loaded from: classes3.dex */
public final class eg4 extends zze {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f38155b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ TaskCompletionSource f38156c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f38157d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f38158e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ eg4(Object obj, TaskCompletionSource taskCompletionSource, TaskCompletionSource taskCompletionSource2, Object obj2, int i) {
        super(taskCompletionSource);
        this.f38155b = i;
        this.f38156c = taskCompletionSource2;
        this.f38158e = obj2;
        this.f38157d = obj;
    }

    @Override // com.google.android.gms.internal.playcore_age_signals.zze
    /* JADX INFO: renamed from: a */
    public void mo19294a(Exception exc) {
        switch (this.f38155b) {
            case 0:
                if (!(exc instanceof zzp)) {
                    super.mo19294a(exc);
                } else {
                    super.mo19294a(new AgeSignalsException(-5));
                }
                break;
            case 1:
                if (!(exc instanceof zzp)) {
                    super.mo19294a(exc);
                } else {
                    super.mo19294a(new AgeSignalsException(-5));
                }
                break;
            default:
                super.mo19294a(exc);
                break;
        }
    }

    @Override // com.google.android.gms.internal.playcore_age_signals.zze
    /* JADX INFO: renamed from: b */
    public final void mo19295b() {
        switch (this.f38155b) {
            case 0:
                TaskCompletionSource taskCompletionSource = this.f38156c;
                try {
                    rz4 rz4Var = (rz4) this.f38157d;
                    b51 b51Var = rz4Var.f52052c.f28006m;
                    String packageName = rz4Var.f52051b.getPackageName();
                    Bundle bundle = new Bundle();
                    bundle.putInt("playcore.version.code", 4);
                    sw4 sw4Var = new sw4(rz4Var, taskCompletionSource);
                    z41 z41Var = (z41) b51Var;
                    z41Var.getClass();
                    Parcel parcelObtain = Parcel.obtain();
                    parcelObtain.writeInterfaceToken("com.google.android.play.agesignals.protocol.IAgeSignalsService");
                    parcelObtain.writeString(packageName);
                    int i = zzc.f27987a;
                    parcelObtain.writeInt(1);
                    bundle.writeToParcel(parcelObtain, 0);
                    parcelObtain.writeStrongBinder(sw4Var.asBinder());
                    try {
                        z41Var.f27986a.transact(1, parcelObtain, null, 1);
                        return;
                    } finally {
                        parcelObtain.recycle();
                    }
                } catch (RemoteException e) {
                    rz4.f52049d.m19291b(e, "checkAgeSignals(%s)", (uz4) this.f38158e);
                    taskCompletionSource.trySetException(new AgeSignalsException(-100));
                    return;
                }
            case 1:
                TaskCompletionSource taskCompletionSource2 = this.f38156c;
                try {
                    rz4 rz4Var2 = (rz4) this.f38157d;
                    b51 b51Var2 = rz4Var2.f52052c.f28006m;
                    String packageName2 = rz4Var2.f52051b.getPackageName();
                    Bundle bundle2 = new Bundle();
                    bundle2.putInt("playcore.version.code", 4);
                    BinderC2649a binderC2649a = new BinderC2649a(rz4Var2, taskCompletionSource2, ((o15) this.f38158e).f48703a);
                    z41 z41Var2 = (z41) b51Var2;
                    z41Var2.getClass();
                    Parcel parcelObtain2 = Parcel.obtain();
                    parcelObtain2.writeInterfaceToken("com.google.android.play.agesignals.protocol.IAgeSignalsService");
                    parcelObtain2.writeString(packageName2);
                    int i2 = zzc.f27987a;
                    parcelObtain2.writeInt(1);
                    bundle2.writeToParcel(parcelObtain2, 0);
                    parcelObtain2.writeStrongBinder(binderC2649a.asBinder());
                    try {
                        z41Var2.f27986a.transact(2, parcelObtain2, null, 1);
                        return;
                    } finally {
                        parcelObtain2.recycle();
                    }
                } catch (RemoteException e2) {
                    rz4.f52049d.m19291b(e2, "requestAgeSignalsAccess failed.", new Object[0]);
                    taskCompletionSource2.trySetException(new AgeSignalsException(-100));
                    return;
                }
            default:
                final zzo zzoVar = (zzo) this.f38157d;
                synchronized (zzoVar.f27999f) {
                    try {
                        final TaskCompletionSource taskCompletionSource3 = this.f38156c;
                        zzoVar.f27998e.add(taskCompletionSource3);
                        taskCompletionSource3.getTask().addOnCompleteListener(new OnCompleteListener() { // from class: com.google.android.gms.internal.playcore_age_signals.zzg
                            @Override // com.google.android.gms.tasks.OnCompleteListener
                            public final void onComplete(Task task) {
                                zzo zzoVar2 = zzoVar;
                                TaskCompletionSource taskCompletionSource4 = taskCompletionSource3;
                                synchronized (zzoVar2.f27999f) {
                                    zzoVar2.f27998e.remove(taskCompletionSource4);
                                }
                            }
                        });
                        if (zzoVar.f28004k.getAndIncrement() > 0) {
                            zzoVar.f27995b.m19292c("Already connected to the service.", new Object[0]);
                        }
                        zzo.m19296b(zzoVar, (zze) this.f38158e);
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
        }
    }
}
