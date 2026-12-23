package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Base64;
import com.google.android.gms.internal.playcore_age_signals.zzd;
import com.google.android.gms.internal.playcore_age_signals.zzo;
import com.google.android.gms.internal.playcore_age_signals.zzr;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.android.play.agesignals.AgeSignalsException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Iterator;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;

/* JADX INFO: loaded from: classes3.dex */
public final class rz4 {

    /* JADX INFO: renamed from: b */
    public final Context f52051b;

    /* JADX INFO: renamed from: c */
    public final zzo f52052c;

    /* JADX INFO: renamed from: d */
    public static final zzd f52049d = new zzd("AgeSignalsService");

    /* JADX INFO: renamed from: a */
    public final Handler f52050a = new Handler(Looper.getMainLooper());

    public rz4(Context context) {
        String strEncodeToString;
        this.f52051b = context;
        zzd zzdVar = zzr.f28007a;
        try {
            if (context.getPackageManager().getApplicationInfo("com.android.vending", 0).enabled) {
                try {
                    Signature[] signatureArr = context.getPackageManager().getPackageInfo("com.android.vending", 64).signatures;
                    if (signatureArr == null || (signatureArr.length) == 0) {
                        zzdVar.m19293d("Play Store package is not signed -- possibly self-built package. Could not verify.", new Object[0]);
                    } else {
                        ArrayList arrayList = new ArrayList();
                        for (Signature signature : signatureArr) {
                            byte[] byteArray = signature.toByteArray();
                            try {
                                MessageDigest messageDigest = MessageDigest.getInstance(MessageDigestAlgorithms.SHA_256);
                                messageDigest.update(byteArray);
                                strEncodeToString = Base64.encodeToString(messageDigest.digest(), 11);
                            } catch (NoSuchAlgorithmException unused) {
                                strEncodeToString = "";
                            }
                            arrayList.add(strEncodeToString);
                            if (!"8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M".equals(strEncodeToString)) {
                                String str = Build.TAGS;
                                if ((!str.contains("dev-keys") && !str.contains("test-keys")) || !"GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA".equals(strEncodeToString)) {
                                }
                            }
                            this.f52052c = new zzo(context, f52049d, vw3.f55161a);
                            return;
                        }
                        StringBuilder sb = new StringBuilder();
                        Iterator it = arrayList.iterator();
                        if (it.hasNext()) {
                            while (true) {
                                sb.append((CharSequence) it.next());
                                if (!it.hasNext()) {
                                    break;
                                } else {
                                    sb.append((CharSequence) ", ");
                                }
                            }
                        }
                        zzdVar.m19293d(AbstractC5618wx.m33254m("Play Store package certs are not valid. Found these sha256 certs: [", sb.toString(), "]."), new Object[0]);
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                    zzdVar.m19293d("Play Store package is not found.", new Object[0]);
                }
            } else {
                zzdVar.m19293d("Play Store package is disabled.", new Object[0]);
            }
        } catch (PackageManager.NameNotFoundException unused3) {
            zzdVar.m19293d("Play Store package is not found.", new Object[0]);
        }
        this.f52052c = null;
    }

    /* JADX INFO: renamed from: a */
    public static Task m31903a(int i) {
        f52049d.m19290a(Integer.valueOf(i));
        return Tasks.forException(new AgeSignalsException(i));
    }

    /* JADX INFO: renamed from: b */
    public final boolean m31904b() {
        try {
            return ((long) this.f52051b.getPackageManager().getPackageInfo("com.android.vending", 0).versionCode) >= 85222500;
        } catch (PackageManager.NameNotFoundException e) {
            f52049d.m19291b(e, "Phonesky not found.", new Object[0]);
            return false;
        }
    }
}
