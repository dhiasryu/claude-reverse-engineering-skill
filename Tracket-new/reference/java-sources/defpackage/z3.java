package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.os.IBinder;
import android.os.RemoteException;
import android.view.MenuItem;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.dynamic.RemoteCreator$RemoteCreatorException;
import com.google.android.gms.internal.ads.c;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.concurrent.atomic.AtomicInteger;
import javax.crypto.AEADBadTagException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class z3 {
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;

    public z3(byte b) {
        this.a = b;
        switch (b) {
            case 6:
                this.b = null;
                this.c = new Object();
                break;
            case 7:
                yae yaeVar = new yae();
                this.b = yaeVar;
                this.c = new AtomicInteger(0);
                d4e d4eVar = new d4e(this, (byte) 1);
                yaeVar.a(new z2g(yaeVar, d4eVar, (byte) 0), c.h);
                break;
            default:
                this.c = new int[2];
                break;
        }
    }

    public final void c() {
        lv lvVar = (lv) this.b;
        if (lvVar != null) {
            try {
                ((ov) this.c).L.unregisterReceiver(lvVar);
            } catch (IllegalArgumentException unused) {
            }
            this.b = null;
        }
    }

    public abstract IntentFilter d();

    public abstract int[] e(int i);

    public abstract int f();

    public final MenuItem g(MenuItem menuItem) {
        if (!(menuItem instanceof xta)) {
            return menuItem;
        }
        xta xtaVar = (xta) menuItem;
        f0a f0aVar = (f0a) this.c;
        if (f0aVar == null) {
            f0aVar = new f0a(0);
            this.c = f0aVar;
        }
        MenuItem menuItem2 = (MenuItem) f0aVar.get(xtaVar);
        if (menuItem2 != null) {
            return menuItem2;
        }
        se6 se6Var = new se6((Context) this.b, xtaVar);
        ((f0a) this.c).put(xtaVar, se6Var);
        return se6Var;
    }

    public final int[] h(int i, int i2) {
        if (i < 0 || i2 < 0 || i == i2) {
            return null;
        }
        int[] iArr = (int[]) this.c;
        iArr[0] = i;
        iArr[1] = i2;
        return iArr;
    }

    public abstract Object i(IBinder iBinder);

    public final Object j(Context context) throws RemoteCreator$RemoteCreatorException {
        Context contextCreatePackageContext;
        Object obj = this.c;
        if (obj != null) {
            return obj;
        }
        ygh.j(context);
        int i = rm4.e;
        try {
            contextCreatePackageContext = context.createPackageContext("com.google.android.gms", 3);
        } catch (PackageManager.NameNotFoundException unused) {
            contextCreatePackageContext = null;
        }
        if (contextCreatePackageContext == null) {
            throw new RemoteCreator$RemoteCreatorException("Could not get remote context.");
        }
        try {
            Object objI = i((IBinder) contextCreatePackageContext.getClassLoader().loadClass((String) this.b).newInstance());
            this.c = objI;
            return objI;
        } catch (ClassNotFoundException e) {
            throw new RemoteCreator$RemoteCreatorException("Could not load creator class.", e);
        } catch (IllegalAccessException e2) {
            throw new RemoteCreator$RemoteCreatorException("Could not access creator.", e2);
        } catch (InstantiationException e3) {
            throw new RemoteCreator$RemoteCreatorException("Could not instantiate creator.", e3);
        }
    }

    public final String k() {
        String str = (String) this.b;
        if (str != null) {
            return str;
        }
        ge5.q("text");
        throw null;
    }

    public final boolean l() {
        return ((zh0) this.b).b && ((yh0) this.c).a();
    }

    public abstract void n();

    public abstract void q();

    public abstract int[] r(int i);

    public final void s() {
        c();
        IntentFilter intentFilterD = d();
        if (intentFilterD.countActions() == 0) {
            return;
        }
        lv lvVar = (lv) this.b;
        if (lvVar == null) {
            lvVar = new lv((Object) this, (byte) 0);
            this.b = lvVar;
        }
        ((ov) this.c).L.registerReceiver(lvVar, intentFilterD);
    }

    public abstract b6 t(int i, byte[] bArr);

    public final MessageDigest u() {
        synchronized (this.c) {
            MessageDigest messageDigest = (MessageDigest) this.b;
            if (messageDigest != null) {
                return messageDigest;
            }
            for (int i = 0; i < 2; i++) {
                try {
                    this.b = MessageDigest.getInstance("MD5");
                } catch (NoSuchAlgorithmException unused) {
                }
            }
            return (MessageDigest) this.b;
        }
    }

    public final byte[] v(ByteBuffer byteBuffer, byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (byteBuffer.remaining() < 16) {
            qsc.k("ciphertext too short");
            return null;
        }
        int iPosition = byteBuffer.position();
        byte[] bArr3 = new byte[16];
        byteBuffer.position(byteBuffer.limit() - 16);
        byteBuffer.get(bArr3);
        byteBuffer.position(iPosition);
        byteBuffer.limit(byteBuffer.limit() - 16);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        try {
            byte[] bArr4 = new byte[32];
            ((b6) this.c).s(0, bArr).get(bArr4);
            int length = bArr2.length;
            int i = length & 15;
            int i2 = i == 0 ? length : (length + 16) - i;
            int iRemaining = byteBuffer.remaining();
            int i3 = iRemaining % 16;
            int i4 = (i3 == 0 ? iRemaining : (iRemaining + 16) - i3) + i2;
            ByteBuffer byteBufferOrder = ByteBuffer.allocate(i4 + 16).order(ByteOrder.LITTLE_ENDIAN);
            byteBufferOrder.put(bArr2);
            byteBufferOrder.position(i2);
            byteBufferOrder.put(byteBuffer);
            byteBufferOrder.position(i4);
            byteBufferOrder.putLong(length);
            byteBufferOrder.putLong(iRemaining);
            if (!MessageDigest.isEqual(mqg.j(bArr4, byteBufferOrder.array()), bArr3)) {
                throw new GeneralSecurityException("invalid MAC");
            }
            byteBuffer.position(iPosition);
            b6 b6Var = (b6) this.b;
            b6Var.getClass();
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBuffer.remaining());
            if (bArr.length != b6Var.r()) {
                int iR = b6Var.r();
                throw new GeneralSecurityException(ok2.j(iR, "The nonce length (in bytes) must be ", new StringBuilder(String.valueOf(iR).length() + 36)));
            }
            int iRemaining2 = byteBuffer.remaining();
            int i5 = iRemaining2 / 64;
            for (int i6 = 0; i6 < i5 + 1; i6++) {
                ByteBuffer byteBufferS = b6Var.s((b6Var.A ? 1 : 0) + i6, bArr);
                if (i6 == i5) {
                    qtg.g(byteBufferAllocate, byteBuffer, byteBufferS, iRemaining2 % 64);
                } else {
                    qtg.g(byteBufferAllocate, byteBuffer, byteBufferS, 64);
                }
            }
            return byteBufferAllocate.array();
        } catch (GeneralSecurityException e) {
            throw new AEADBadTagException(e.toString());
        }
    }

    public final void w(abe abeVar, zae zaeVar) {
        lm8 lm8Var = new lm8(this, abeVar, zaeVar);
        yae yaeVar = (yae) this.b;
        yaeVar.a(new z2g(yaeVar, lm8Var, (byte) 0), c.h);
    }

    public final void x() {
        switch (this.a) {
            case 5:
                try {
                    ((xae) this.b).R(((AdFormat) this.c).A);
                } catch (RemoteException e) {
                    wxe.l("#007 Could not call remote method.", e);
                    return;
                }
                break;
            default:
                ((yae) this.b).c(new Exception());
                break;
        }
    }

    public final void y(String str, Throwable th) {
        ((yae) this.b).c(th);
        if (((Boolean) kmd.e.c.a(lud.J8)).booleanValue()) {
            coh.B.h.e(str, th);
        }
    }

    public /* synthetic */ z3(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public z3(Application application, AdFormat adFormat) {
        this.a = (byte) 5;
        if (pld.a == null) {
            synchronized (pld.class) {
                if (pld.a == null) {
                    tid tidVar = gkd.g.b;
                    l2e l2eVar = new l2e();
                    tidVar.getClass();
                    pld.a = (xae) new yfd(tidVar, application, l2eVar).d(application, false);
                }
            }
        }
        this.b = pld.a;
        application.getApplicationContext();
        this.c = adFormat;
    }

    public z3(byte[] bArr) throws GeneralSecurityException {
        this.a = (byte) 9;
        if (vqg.n(1)) {
            this.b = t(1, bArr);
            this.c = t(0, bArr);
        } else {
            qsc.k("Can not use ChaCha20Poly1305 in FIPS-mode.");
            throw null;
        }
    }

    public z3(n6h n6hVar) {
        this.a = (byte) 2;
        this.b = new zh0(this, (byte) 0);
        this.c = new yh0(this, n6hVar);
    }

    public z3(lm8 lm8Var, xrg xrgVar) {
        this.a = (byte) 8;
        this.c = lm8Var;
        this.b = xrgVar;
    }

    public z3(ov ovVar) {
        this.a = (byte) 1;
        this.c = ovVar;
    }

    public void m() {
    }

    public void p() {
    }

    public void o(wh0 wh0Var) {
    }
}
