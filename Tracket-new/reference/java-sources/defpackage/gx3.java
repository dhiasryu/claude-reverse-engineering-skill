package defpackage;

import android.text.TextUtils;
import com.google.firebase.installations.FirebaseInstallationsException;
import com.google.firebase.installations.a;
import com.google.firebase.installations.local.PersistedInstallation$RegistrationStatus;
import java.io.IOException;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gx3 implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ a B;

    public /* synthetic */ gx3(a aVar, byte b) {
        this.A = b;
        this.B = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0044 A[Catch: FirebaseInstallationsException -> 0x00e2, TRY_LEAVE, TryCatch #3 {FirebaseInstallationsException -> 0x00e2, blocks: (B:11:0x0021, B:16:0x002e, B:21:0x0037, B:23:0x003f, B:24:0x0044), top: B:107:0x0021 }] */
    @Override // java.lang.Runnable
    public final void run() {
        bg0 bg0VarX;
        bg0 bg0VarH;
        PersistedInstallation$RegistrationStatus persistedInstallation$RegistrationStatus;
        byte b = this.A;
        a aVar = this.B;
        switch (b) {
            case 0:
                aVar.a();
                return;
            case 1:
                aVar.a();
                return;
            default:
                Object obj = a.l;
                synchronized (obj) {
                    cx3 cx3Var = aVar.a;
                    cx3Var.a();
                    y85 y85VarD = y85.d(cx3Var.a);
                    try {
                        bg0VarX = aVar.c.x();
                        if (y85VarD != null) {
                            y85VarD.s();
                        }
                    } catch (Throwable th) {
                        if (y85VarD != null) {
                            y85VarD.s();
                        }
                        throw th;
                    }
                }
                try {
                    PersistedInstallation$RegistrationStatus persistedInstallation$RegistrationStatus2 = bg0VarX.b;
                    PersistedInstallation$RegistrationStatus persistedInstallation$RegistrationStatus3 = PersistedInstallation$RegistrationStatus.F;
                    boolean z = false;
                    if (persistedInstallation$RegistrationStatus2 == persistedInstallation$RegistrationStatus3) {
                        bg0VarH = aVar.h(bg0VarX);
                    } else {
                        if (persistedInstallation$RegistrationStatus2 == PersistedInstallation$RegistrationStatus.D) {
                            bg0VarH = aVar.h(bg0VarX);
                        } else if (!aVar.d.a(bg0VarX)) {
                            return;
                        } else {
                            bg0VarH = aVar.b(bg0VarX);
                        }
                    }
                    synchronized (obj) {
                        cx3 cx3Var2 = aVar.a;
                        cx3Var2.a();
                        y85 y85VarD2 = y85.d(cx3Var2.a);
                        try {
                            aVar.c.t(bg0VarH);
                            if (y85VarD2 != null) {
                                y85VarD2.s();
                            }
                        } catch (Throwable th2) {
                            if (y85VarD2 != null) {
                                y85VarD2.s();
                            }
                            throw th2;
                        }
                    }
                    synchronized (aVar) {
                        PersistedInstallation$RegistrationStatus persistedInstallation$RegistrationStatus4 = bg0VarH.b;
                        persistedInstallation$RegistrationStatus = PersistedInstallation$RegistrationStatus.E;
                        boolean z2 = persistedInstallation$RegistrationStatus4 == persistedInstallation$RegistrationStatus;
                        String str = bg0VarH.a;
                        if (z2 && !TextUtils.isEmpty(str)) {
                            if (TextUtils.equals(bg0VarX.a, str)) {
                                z = !(bg0VarX.b == persistedInstallation$RegistrationStatus);
                            } else {
                                z = true;
                            }
                        }
                        if (z) {
                            Iterator it2 = aVar.j.iterator();
                            if (it2.hasNext()) {
                                if (it2.next() != null) {
                                    throw new ClassCastException();
                                }
                                throw null;
                            }
                        }
                    }
                    if (bg0VarH.b == persistedInstallation$RegistrationStatus) {
                        String str2 = bg0VarH.a;
                        synchronized (aVar) {
                            aVar.i = str2;
                        }
                    }
                    PersistedInstallation$RegistrationStatus persistedInstallation$RegistrationStatus5 = bg0VarH.b;
                    if (persistedInstallation$RegistrationStatus5 == persistedInstallation$RegistrationStatus3) {
                        aVar.i(new FirebaseInstallationsException());
                        return;
                    } else if (persistedInstallation$RegistrationStatus5 == PersistedInstallation$RegistrationStatus.B || persistedInstallation$RegistrationStatus5 == PersistedInstallation$RegistrationStatus.A) {
                        aVar.i(new IOException("Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."));
                        return;
                    } else {
                        aVar.j(bg0VarH);
                        return;
                    }
                } catch (FirebaseInstallationsException e) {
                    aVar.i(e);
                    return;
                }
        }
    }
}
