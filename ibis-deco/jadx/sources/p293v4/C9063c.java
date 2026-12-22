package p293v4;

import androidx.annotation.NonNull;
import com.google.firebase.C5849c;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: v4.c */
/* JADX INFO: loaded from: classes2.dex */
public class C9063c {

    /* JADX INFO: renamed from: a */
    private final File f38447a;

    /* JADX INFO: renamed from: b */
    @NonNull
    private final C5849c f38448b;

    /* JADX INFO: renamed from: v4.c$a */
    public enum a {
        ATTEMPT_MIGRATION,
        NOT_GENERATED,
        UNREGISTERED,
        REGISTERED,
        REGISTER_ERROR
    }

    public C9063c(@NonNull C5849c c5849c) {
        this.f38447a = new File(c5849c.m18261h().getFilesDir(), "PersistedInstallation." + c5849c.m18264l() + ".json");
        this.f38448b = c5849c;
    }

    /* JADX INFO: renamed from: b */
    private JSONObject m30783b() {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[16384];
        try {
            FileInputStream fileInputStream = new FileInputStream(this.f38447a);
            while (true) {
                try {
                    int i9 = fileInputStream.read(bArr, 0, 16384);
                    if (i9 < 0) {
                        JSONObject jSONObject = new JSONObject(byteArrayOutputStream.toString());
                        fileInputStream.close();
                        return jSONObject;
                    }
                    byteArrayOutputStream.write(bArr, 0, i9);
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                    } catch (Throwable unused) {
                    }
                    throw th;
                }
            }
        } catch (IOException | JSONException unused2) {
            return new JSONObject();
        }
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public AbstractC9064d m30784a(@NonNull AbstractC9064d abstractC9064d) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("Fid", abstractC9064d.mo30760d());
            jSONObject.put("Status", abstractC9064d.mo30763g().ordinal());
            jSONObject.put("AuthToken", abstractC9064d.mo30758b());
            jSONObject.put("RefreshToken", abstractC9064d.mo30762f());
            jSONObject.put("TokenCreationEpochInSecs", abstractC9064d.mo30764h());
            jSONObject.put("ExpiresInSecs", abstractC9064d.mo30759c());
            jSONObject.put("FisError", abstractC9064d.mo30761e());
            File fileCreateTempFile = File.createTempFile("PersistedInstallation", "tmp", this.f38448b.m18261h().getFilesDir());
            FileOutputStream fileOutputStream = new FileOutputStream(fileCreateTempFile);
            fileOutputStream.write(jSONObject.toString().getBytes("UTF-8"));
            fileOutputStream.close();
            if (!fileCreateTempFile.renameTo(this.f38447a)) {
                throw new IOException("unable to rename the tmpfile to PersistedInstallation");
            }
        } catch (IOException | JSONException unused) {
        }
        return abstractC9064d;
    }

    @NonNull
    /* JADX INFO: renamed from: c */
    public AbstractC9064d m30785c() {
        JSONObject jSONObjectM30783b = m30783b();
        String strOptString = jSONObjectM30783b.optString("Fid", null);
        int iOptInt = jSONObjectM30783b.optInt("Status", a.ATTEMPT_MIGRATION.ordinal());
        String strOptString2 = jSONObjectM30783b.optString("AuthToken", null);
        String strOptString3 = jSONObjectM30783b.optString("RefreshToken", null);
        long jOptLong = jSONObjectM30783b.optLong("TokenCreationEpochInSecs", 0L);
        long jOptLong2 = jSONObjectM30783b.optLong("ExpiresInSecs", 0L);
        return AbstractC9064d.m30786a().mo30769d(strOptString).mo30772g(a.values()[iOptInt]).mo30767b(strOptString2).mo30771f(strOptString3).mo30773h(jOptLong).mo30768c(jOptLong2).mo30770e(jSONObjectM30783b.optString("FisError", null)).mo30766a();
    }
}
