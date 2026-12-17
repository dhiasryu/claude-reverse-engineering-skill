package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class evc extends mtc implements km4, lm4 {
    public static final muc J = gvc.a;
    public final Context B;
    public final zvc D;
    public final muc E;
    public final Set F;
    public final pp G;
    public a0a H;
    public k47 I;

    public evc(Context context, zvc zvcVar, pp ppVar) {
        super("com.google.android.gms.signin.internal.ISignInCallbacks", (byte) 1);
        this.B = context;
        this.D = zvcVar;
        this.G = ppVar;
        this.F = (Set) ppVar.B;
        this.E = J;
    }

    @Override // defpackage.lm4
    public final void F(os1 os1Var) {
        this.I.e(os1Var);
    }

    @Override // defpackage.km4
    public final void e0(int i) {
        k47 k47Var = this.I;
        ruc rucVar = (ruc) ((mm4) k47Var.G).K.get((qu) k47Var.D);
        if (rucVar != null) {
            if (rucVar.J) {
                rucVar.n(new os1(17, null, null));
            } else {
                rucVar.e0(i);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0065  */
    @Override // defpackage.km4
    public final void f0() {
        GoogleSignInAccount googleSignInAccountA;
        a0a a0aVar = this.H;
        a0aVar.getClass();
        try {
            a0aVar.b0.getClass();
            Account account = new Account("<<default account>>", "com.google");
            if ("<<default account>>".equals(account.name)) {
                Context context = a0aVar.D;
                ReentrantLock reentrantLock = bja.c;
                ygh.j(context);
                ReentrantLock reentrantLock2 = bja.c;
                reentrantLock2.lock();
                try {
                    bja bjaVar = bja.d;
                    if (bjaVar == null) {
                        bjaVar = new bja(context.getApplicationContext());
                        bja.d = bjaVar;
                    }
                    reentrantLock2.unlock();
                    String strA = bjaVar.a("defaultGoogleSignInAccount");
                    if (TextUtils.isEmpty(strA)) {
                        googleSignInAccountA = null;
                    } else {
                        String strA2 = bjaVar.a("googleSignInAccount:" + strA);
                        if (strA2 != null) {
                            try {
                                googleSignInAccountA = GoogleSignInAccount.a(strA2);
                            } catch (JSONException unused) {
                                googleSignInAccountA = null;
                            }
                        } else {
                            googleSignInAccountA = null;
                        }
                    }
                } catch (Throwable th) {
                    reentrantLock2.unlock();
                    throw th;
                }
            } else {
                googleSignInAccountA = null;
            }
            Integer num = a0aVar.d0;
            ygh.j(num);
            xvc xvcVar = new xvc(2, account, num.intValue(), googleSignInAccountA);
            kvc kvcVar = (kvc) a0aVar.u();
            qvc qvcVar = new qvc(1, xvcVar);
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeInterfaceToken(kvcVar.D);
            wuc.c(parcelObtain, qvcVar);
            wuc.d(parcelObtain, this);
            kvcVar.F(parcelObtain, 12);
        } catch (RemoteException e) {
            Log.w("SignInClientImpl", "Remote service probably died when signIn is called");
            try {
                this.D.post(new lne(this, new svc(1, new os1(8, null, null), null), false, (byte) 8));
            } catch (RemoteException unused2) {
                Log.wtf("SignInClientImpl", "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException.", e);
            }
        }
    }
}
