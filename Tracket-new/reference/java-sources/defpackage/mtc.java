package defpackage;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Intent;
import android.os.BadParcelableException;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.Process;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.play.core.install.InstallException;
import com.google.android.play.core.integrity.StandardIntegrityException;
import com.google.android.play.core.splitinstall.SplitInstallException;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class mtc extends Binder implements IInterface {
    public final /* synthetic */ byte A;

    public mtc(String str, byte b) {
        this.A = b;
        switch (b) {
            case 2:
                attachInterface(this, str);
                break;
            case 3:
                attachInterface(this, str);
                break;
            case 4:
                attachInterface(this, str);
                break;
            default:
                attachInterface(this, str);
                break;
        }
    }

    public abstract boolean G0(Parcel parcel, int i);

    public boolean J0(int i, Parcel parcel, Parcel parcel2) {
        boolean z = false;
        switch (i) {
            case 3:
                wuc.b(parcel);
                break;
            case 4:
                wuc.b(parcel);
                break;
            case 5:
            default:
                return false;
            case 6:
                wuc.b(parcel);
                break;
            case 7:
                wuc.b(parcel);
                break;
            case 8:
                svc svcVar = (svc) wuc.a(parcel, svc.CREATOR);
                wuc.b(parcel);
                evc evcVar = (evc) this;
                evcVar.D.post(new lne(evcVar, svcVar, z, (byte) 8));
                break;
            case 9:
                wuc.b(parcel);
                break;
        }
        parcel2.writeNoException();
        return true;
    }

    public boolean M0(int i, Parcel parcel, Parcel parcel2) {
        return false;
    }

    public boolean W0(Parcel parcel, int i) {
        byte b = 0;
        if (i != 1) {
            return false;
        }
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) f5e.a(parcel);
        f5e.b(parcel);
        fwg fwgVar = (fwg) this;
        int i2 = bundle.getInt("statusCode", 9270);
        if (i2 == 9281) {
            Log.i("HpoaClientImpl", "onStateChange: HPOA_SERVICE_NO_OP");
            return true;
        }
        String str = fwgVar.D;
        String str2 = fwgVar.B;
        beh behVar = fwgVar.J;
        if (i2 == 9282) {
            Activity activity = behVar.b;
            String packageName = activity.getPackageName();
            HashMap map = fwgVar.I;
            Intent intentF = zzg.f(str2, str, packageName, map);
            intentF.addFlags(536870912);
            if (activity.getPackageManager().resolveActivity(intentF, 65536) != null) {
                activity.startActivityForResult(intentF, 0);
                return true;
            }
            activity.startActivity(zzg.e(str2, str, map));
            return true;
        }
        switch (i2) {
            case 9271:
                Log.i("HpoaClientImpl", "HPOA session started");
                a7e a7eVar = behVar.a;
                if (a7eVar == null) {
                    Log.e("HpoaClientImpl", "HPOA service is not available");
                    return true;
                }
                Bundle bundle2 = new Bundle();
                bundle2.putString("appId", str2);
                bundle2.putString("callerId", str);
                bundle2.putBinder("windowToken", fwgVar.E);
                bundle2.putInt("clientWindowWidthPx", fwgVar.F);
                bundle2.putInt("clientWindowHeightPx", fwgVar.G);
                a7eVar.o(new tie((Object) behVar, (Object) bundle2, (byte) 29));
                return true;
            case 9272:
                Log.i("HpoaClientImpl", "HPOA session ended");
                a7e a7eVar2 = behVar.a;
                if (a7eVar2 != null) {
                    a7eVar2.x(new fod(a7eVar2, b));
                }
                return true;
            case 9273:
                Log.i("HpoaClientImpl", "HPOA UI to be added");
                return true;
            case 9274:
                Log.i("HpoaClientImpl", "HPOA UI attached");
                return true;
            case 9275:
                Log.i("HpoaClientImpl", "HPOA UI to be removed");
                return true;
            case 9276:
                Log.i("HpoaClientImpl", "HPOA UI detached");
                return true;
            case 9277:
                Log.i("HpoaClientImpl", "HPOA service requests to be disconnected");
                a7e a7eVar3 = behVar.a;
                if (a7eVar3 == null) {
                    Log.e("HpoaClientImpl", "HPOA service is not available");
                    return true;
                }
                Bundle bundle3 = new Bundle();
                bundle3.putString("appId", str2);
                bundle3.putString("callerId", str);
                a7eVar3.o(new trg(behVar, bundle3, b));
                return true;
            default:
                Log.e("HpoaClientImpl", "HPOA error: " + i2);
                Bundle bundle4 = new Bundle();
                if (i2 == 9278) {
                    bundle4.putString("errorMessage", "HPOA internal error");
                } else if (i2 == 9279) {
                    bundle4.putString("errorMessage", "HPOA authentication error");
                } else if (i2 == 9280) {
                    bundle4.putString("errorMessage", "HPOA invalid parameter");
                } else {
                    bundle4.putString("errorMessage", "HPOA unknown error");
                }
                fwgVar.H.N(bundle4);
                a7e a7eVar4 = behVar.a;
                if (a7eVar4 != null) {
                    a7eVar4.x(new fod(a7eVar4, b));
                    return true;
                }
                return true;
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        byte b = this.A;
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
        StandardIntegrityException standardIntegrityException = null;
        Exception standardIntegrityException2 = null;
        boolean zOnTransact = false;
        Object[] objArr = 0;
        switch (this.A) {
            case 0:
                if (i > 16777215) {
                    if (!super.onTransact(i, parcel, parcel2, i2)) {
                    }
                    return true;
                }
                parcel.enforceInterface(getInterfaceDescriptor());
                stc stcVar = (stc) this;
                oza ozaVar = stcVar.B;
                utc utcVar = stcVar.D;
                if (i == 2) {
                    Parcelable.Creator creator = Bundle.CREATOR;
                    Bundle bundle = (Bundle) ztc.a(parcel);
                    ztc.b(parcel);
                    switch (stcVar.E) {
                        case 1:
                            stcVar.k1(bundle);
                            stcVar.F.b("onWarmUpExpressIntegrityToken", new Object[0]);
                            stcVar.G.d.getClass();
                            int i3 = bundle.getInt("error");
                            if (i3 != 0) {
                                bundle.getBoolean("is.error.remediable");
                                standardIntegrityException = new StandardIntegrityException(null, i3);
                            }
                            oza ozaVar2 = stcVar.B;
                            if (standardIntegrityException == null) {
                                ozaVar2.d(Long.valueOf(bundle.getLong("warm.up.sid")));
                            } else {
                                ozaVar2.c(standardIntegrityException);
                            }
                            break;
                        default:
                            stcVar.k1(bundle);
                            break;
                    }
                } else if (i == 3) {
                    Parcelable.Creator creator2 = Bundle.CREATOR;
                    Bundle bundle2 = (Bundle) ztc.a(parcel);
                    ztc.b(parcel);
                    switch (stcVar.E) {
                        case 0:
                            oza ozaVar3 = stcVar.B;
                            stcVar.g1(bundle2);
                            stcVar.F.b("onRequestExpressIntegrityToken", new Object[0]);
                            stcVar.G.d.getClass();
                            int i4 = bundle2.getInt("error");
                            if (i4 != 0) {
                                bundle2.getBoolean("is.error.remediable");
                                standardIntegrityException2 = new StandardIntegrityException(null, i4);
                            }
                            if (standardIntegrityException2 == null) {
                                bundle2.getLong("request.token.sid");
                                ma5.i(Process.myUid(), Process.myPid(), "UID: [", "]  PID: [", "] ").concat("IntegrityDialogWrapper");
                                String string = bundle2.getString("token");
                                if (string == null) {
                                    wx3.u("Null token");
                                } else {
                                    ozaVar3.d(new wtc(string));
                                }
                            } else {
                                ozaVar3.c(standardIntegrityException2);
                            }
                            break;
                        default:
                            stcVar.g1(bundle2);
                            break;
                    }
                } else {
                    if (i != 4 && i != 5) {
                        return false;
                    }
                    Parcelable.Creator creator3 = Bundle.CREATOR;
                    ztc.b(parcel);
                    utcVar.e.c(ozaVar);
                }
                return true;
            case 1:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return J0(i, parcel, parcel2);
            case 2:
                if (i > 16777215) {
                    zOnTransact = super.onTransact(i, parcel, parcel2, i2);
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                }
                if (zOnTransact) {
                    return true;
                }
                return G0(parcel, i);
            case 3:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return M0(i, parcel, parcel2);
            case 4:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return W0(parcel, i);
            case 5:
                if (i > 16777215) {
                    if (!super.onTransact(i, parcel, parcel2, i2)) {
                    }
                    return true;
                }
                parcel.enforceInterface(getInterfaceDescriptor());
                kgh kghVar = (kgh) this;
                if (i == 2) {
                    Parcelable.Creator creator4 = Bundle.CREATOR;
                    int i5 = k5e.a;
                    Bundle bundle3 = (Bundle) (parcel.readInt() != 0 ? (Parcelable) creator4.createFromParcel(parcel) : null);
                    int iDataAvail = parcel.dataAvail();
                    if (iDataAvail > 0) {
                        throw new BadParcelableException(st9.l(iDataAvail, "Parcel data not fully consumed, unread size: "));
                    }
                    zqh zqhVar = kghVar.E.a;
                    oza ozaVar4 = kghVar.D;
                    zqhVar.c(ozaVar4);
                    kghVar.B.a("onRequestInfo", new Object[0]);
                    if (bundle3.getInt("error.code", -2) != 0) {
                        ozaVar4.c(new InstallException(bundle3.getInt("error.code", -2)));
                    } else {
                        cjh cjhVar = kghVar.F;
                        int i6 = bundle3.getInt("version.code", -1);
                        int i7 = bundle3.getInt("update.availability");
                        bundle3.getInt("install.status", 0);
                        if (bundle3.getInt("client.version.staleness", -1) != -1) {
                            bundle3.getInt("client.version.staleness");
                        }
                        bundle3.getInt("in.app.update.priority", 0);
                        bundle3.getLong("bytes.downloaded");
                        bundle3.getLong("total.bytes.to.download");
                        long j = bundle3.getLong("additional.size.required");
                        vnh vnhVar = cjhVar.d;
                        vnhVar.getClass();
                        long jA = vnh.a(new File(vnhVar.a.getFilesDir(), "assetpacks"));
                        PendingIntent pendingIntent = (PendingIntent) bundle3.getParcelable("blocking.intent");
                        PendingIntent pendingIntent2 = (PendingIntent) bundle3.getParcelable("nonblocking.intent");
                        PendingIntent pendingIntent3 = (PendingIntent) bundle3.getParcelable("blocking.destructive.intent");
                        PendingIntent pendingIntent4 = (PendingIntent) bundle3.getParcelable("nonblocking.destructive.intent");
                        HashMap map = new HashMap();
                        ArrayList<Integer> integerArrayList = bundle3.getIntegerArrayList("update.precondition.failures:blocking.destructive.intent");
                        HashSet hashSet = new HashSet();
                        if (integerArrayList != null) {
                            hashSet.addAll(integerArrayList);
                        }
                        map.put("blocking.destructive.intent", hashSet);
                        ArrayList<Integer> integerArrayList2 = bundle3.getIntegerArrayList("update.precondition.failures:nonblocking.destructive.intent");
                        HashSet hashSet2 = new HashSet();
                        if (integerArrayList2 != null) {
                            hashSet2.addAll(integerArrayList2);
                        }
                        map.put("nonblocking.destructive.intent", hashSet2);
                        ArrayList<Integer> integerArrayList3 = bundle3.getIntegerArrayList("update.precondition.failures:blocking.intent");
                        HashSet hashSet3 = new HashSet();
                        if (integerArrayList3 != null) {
                            hashSet3.addAll(integerArrayList3);
                        }
                        map.put("blocking.intent", hashSet3);
                        ArrayList<Integer> integerArrayList4 = bundle3.getIntegerArrayList("update.precondition.failures:nonblocking.intent");
                        HashSet hashSet4 = new HashSet();
                        if (integerArrayList4 != null) {
                            hashSet4.addAll(integerArrayList4);
                        }
                        map.put("nonblocking.intent", hashSet4);
                        ozaVar4.d(new az(i6, i7, j, jA, pendingIntent, pendingIntent2, pendingIntent3, pendingIntent4));
                    }
                } else {
                    if (i != 3) {
                        return false;
                    }
                    Parcelable.Creator creator5 = Bundle.CREATOR;
                    int i8 = k5e.a;
                    int iDataAvail2 = parcel.dataAvail();
                    if (iDataAvail2 > 0) {
                        throw new BadParcelableException(st9.l(iDataAvail2, "Parcel data not fully consumed, unread size: "));
                    }
                    kghVar.E.a.c(kghVar.D);
                    kghVar.B.a("onCompleteUpdate", new Object[0]);
                }
                return true;
            case 6:
                if (i > 16777215) {
                    if (!super.onTransact(i, parcel, parcel2, i2)) {
                    }
                    return true;
                }
                parcel.enforceInterface(getInterfaceDescriptor());
                wzf wzfVar = (wzf) this;
                if (i != 2) {
                    return false;
                }
                Parcelable.Creator creator6 = Bundle.CREATOR;
                int i9 = n5e.a;
                Bundle bundle4 = (Bundle) (parcel.readInt() != 0 ? (Parcelable) creator6.createFromParcel(parcel) : null);
                int iDataAvail3 = parcel.dataAvail();
                if (iDataAvail3 > 0) {
                    throw new BadParcelableException(st9.l(iDataAvail3, "Parcel data not fully consumed, unread size: "));
                }
                xnh xnhVar = wzfVar.E.a;
                if (xnhVar != null) {
                    oza ozaVar5 = wzfVar.D;
                    synchronized (xnhVar.f) {
                        xnhVar.e.remove(ozaVar5);
                        break;
                    }
                    xnhVar.a().post(new v8h(xnhVar, objArr == true ? 1 : 0));
                }
                wzfVar.B.a("onGetLaunchReviewFlowInfo", new Object[0]);
                wzfVar.D.d(new pwc((PendingIntent) bundle4.get("confirmation_intent"), bundle4.getBoolean("is_review_no_op")));
                return true;
            default:
                if (i > 16777215) {
                    if (!super.onTransact(i, parcel, parcel2, i2)) {
                    }
                    return true;
                }
                parcel.enforceInterface(getInterfaceDescriptor());
                dmd dmdVar = (dmd) this;
                switch (i) {
                    case 2:
                        int i10 = parcel.readInt();
                        Parcelable.Creator creator7 = Bundle.CREATOR;
                        k5h.b(parcel);
                        a3d a3dVar = dmdVar.D.b;
                        oza ozaVar6 = dmdVar.B;
                        a3dVar.c(ozaVar6);
                        pnd.c.g("onStartInstall(%d)", Integer.valueOf(i10));
                        ozaVar6.d(Integer.valueOf(i10));
                        break;
                    case 3:
                        int i11 = parcel.readInt();
                        Parcelable.Creator creator8 = Bundle.CREATOR;
                        k5h.b(parcel);
                        dmdVar.D.b.c(dmdVar.B);
                        pnd.c.g("onCompleteInstall(%d)", Integer.valueOf(i11));
                        break;
                    case 4:
                        int i12 = parcel.readInt();
                        Parcelable.Creator creator9 = Bundle.CREATOR;
                        k5h.b(parcel);
                        dmdVar.D.b.c(dmdVar.B);
                        pnd.c.g("onCancelInstall(%d)", Integer.valueOf(i12));
                        break;
                    case 5:
                        int i13 = parcel.readInt();
                        Parcelable.Creator creator10 = Bundle.CREATOR;
                        k5h.b(parcel);
                        dmdVar.D.b.c(dmdVar.B);
                        pnd.c.g("onGetSession(%d)", Integer.valueOf(i13));
                        break;
                    case 6:
                        Parcelable.Creator creator11 = Bundle.CREATOR;
                        Bundle bundle5 = (Bundle) k5h.a(parcel);
                        k5h.b(parcel);
                        a3d a3dVar2 = dmdVar.D.b;
                        oza ozaVar7 = dmdVar.B;
                        a3dVar2.c(ozaVar7);
                        int i14 = bundle5.getInt("error_code");
                        pnd.c.f("onError(%d)", Integer.valueOf(i14));
                        ozaVar7.c(new SplitInstallException(i14));
                        break;
                    case 7:
                        parcel.createTypedArrayList(Bundle.CREATOR);
                        k5h.b(parcel);
                        dmdVar.D.b.c(dmdVar.B);
                        pnd.c.g("onGetSessionStates", new Object[0]);
                        break;
                    case 8:
                        Parcelable.Creator creator12 = Bundle.CREATOR;
                        k5h.b(parcel);
                        dmdVar.D.b.c(dmdVar.B);
                        pnd.c.g("onDeferredUninstall", new Object[0]);
                        break;
                    case 9:
                        Parcelable.Creator creator13 = Bundle.CREATOR;
                        k5h.b(parcel);
                        dmdVar.D.b.c(dmdVar.B);
                        pnd.c.g("onDeferredInstall", new Object[0]);
                        break;
                    case 10:
                        Parcelable.Creator creator14 = Bundle.CREATOR;
                        k5h.b(parcel);
                        dmdVar.D.b.c(dmdVar.B);
                        pnd.c.g("onGetSplitsForAppUpdate", new Object[0]);
                        break;
                    case 11:
                        Parcelable.Creator creator15 = Bundle.CREATOR;
                        k5h.b(parcel);
                        dmdVar.D.b.c(dmdVar.B);
                        pnd.c.g("onCompleteInstallForAppUpdate", new Object[0]);
                        break;
                    case 12:
                        Parcelable.Creator creator16 = Bundle.CREATOR;
                        k5h.b(parcel);
                        dmdVar.D.b.c(dmdVar.B);
                        pnd.c.g("onDeferredLanguageInstall", new Object[0]);
                        break;
                    case 13:
                        Parcelable.Creator creator17 = Bundle.CREATOR;
                        k5h.b(parcel);
                        dmdVar.D.b.c(dmdVar.B);
                        pnd.c.g("onDeferredLanguageUninstall", new Object[0]);
                        break;
                    default:
                        return false;
                }
                return true;
        }
    }

    public /* synthetic */ mtc(byte b) {
        this.A = b;
    }
}
