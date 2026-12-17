package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Base64;
import android.util.Log;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class atc extends huc {
    public final /* synthetic */ byte B = 0;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public atc(ctc ctcVar, IBinder iBinder) {
        this.D = iBinder;
        this.E = ctcVar;
    }

    @Override // defpackage.huc
    public final void b() {
        duc bucVar;
        int length;
        String strEncodeToString;
        byte b = this.B;
        int i = 0;
        Object obj = this.E;
        Object obj2 = this.D;
        switch (b) {
            case 0:
                dtc dtcVar = (dtc) ((ctc) obj).B;
                jt4 jt4Var = dtcVar.i;
                ArrayList arrayList = dtcVar.d;
                guc gucVar = dtcVar.b;
                IBinder iBinder = (IBinder) obj2;
                jt4Var.getClass();
                int i2 = cuc.B;
                if (iBinder == null) {
                    bucVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.integrity.protocol.IExpressIntegrityService");
                    bucVar = iInterfaceQueryLocalInterface instanceof duc ? (duc) iInterfaceQueryLocalInterface : new buc(iBinder);
                }
                dtcVar.n = bucVar;
                gucVar.b("linkToDeath", new Object[0]);
                try {
                    dtcVar.n.asBinder().linkToDeath(dtcVar.k, 0);
                } catch (RemoteException e) {
                    gucVar.a(e, "linkToDeath failed", new Object[0]);
                }
                dtcVar.g = false;
                int size = arrayList.size();
                while (i < size) {
                    Object obj3 = arrayList.get(i);
                    i++;
                    ((Runnable) obj3).run();
                }
                arrayList.clear();
                break;
            default:
                Context context = (Context) obj2;
                oza ozaVar = ((utc) obj).c;
                guc gucVar2 = etc.a;
                try {
                    PackageInfo packageInfo = context.getPackageManager().getPackageInfo("com.android.vending", 64);
                    ApplicationInfo applicationInfo = packageInfo.applicationInfo;
                    if (applicationInfo != null && applicationInfo.enabled) {
                        Signature[] signatureArr = packageInfo.signatures;
                        guc gucVar3 = etc.a;
                        if (signatureArr == null || (length = signatureArr.length) == 0) {
                            Object[] objArr = new Object[0];
                            gucVar3.getClass();
                            if (Log.isLoggable("PlayCore", 5)) {
                                Log.w("PlayCore", guc.c(gucVar3.a, "Play Store package is not signed -- possibly self-built package. Could not verify.", objArr));
                            }
                        } else {
                            ArrayList arrayList2 = new ArrayList();
                            int i3 = 0;
                            while (true) {
                                if (i3 < length) {
                                    byte[] byteArray = signatureArr[i3].toByteArray();
                                    try {
                                        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                                        messageDigest.update(byteArray);
                                        strEncodeToString = Base64.encodeToString(messageDigest.digest(), 11);
                                    } catch (NoSuchAlgorithmException unused) {
                                        strEncodeToString = "";
                                    }
                                    arrayList2.add(strEncodeToString);
                                    if (!"8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M".equals(strEncodeToString)) {
                                        String str = Build.TAGS;
                                        if ((!str.contains("dev-keys") && !str.contains("test-keys")) || !"GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA".equals(strEncodeToString)) {
                                            i3++;
                                        }
                                    }
                                    i = packageInfo.versionCode;
                                } else {
                                    StringBuilder sb = new StringBuilder();
                                    Iterator it2 = arrayList2.iterator();
                                    if (it2.hasNext()) {
                                        while (true) {
                                            sb.append((CharSequence) it2.next());
                                            if (it2.hasNext()) {
                                                sb.append((CharSequence) ", ");
                                            }
                                        }
                                    }
                                    String strG = mz1.g("Play Store package certs are not valid. Found these sha256 certs: [", sb.toString(), "].");
                                    Object[] objArr2 = new Object[0];
                                    gucVar3.getClass();
                                    if (Log.isLoggable("PlayCore", 5)) {
                                        Log.w("PlayCore", guc.c(gucVar3.a, strG, objArr2));
                                    }
                                }
                            }
                        }
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                }
                ozaVar.d(Integer.valueOf(i));
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public atc(utc utcVar, oza ozaVar, Context context) {
        super(ozaVar);
        this.D = context;
        this.E = utcVar;
    }
}
