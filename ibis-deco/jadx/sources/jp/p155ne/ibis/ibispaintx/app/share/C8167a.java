package jp.p155ne.ibis.ibispaintx.app.share;

import android.os.Bundle;
import androidx.core.view.InputDeviceCompat;
import com.inmobi.media.C6354fe;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.IOException;

/* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.share.a */
/* JADX INFO: loaded from: classes2.dex */
public class C8167a {

    /* JADX INFO: renamed from: a */
    private int f33248a;

    /* JADX INFO: renamed from: b */
    private String f33249b;

    /* JADX INFO: renamed from: c */
    private String f33250c;

    /* JADX INFO: renamed from: d */
    private String f33251d;

    public C8167a() {
        this.f33248a = 0;
        this.f33249b = "";
        this.f33250c = "";
        this.f33251d = "";
    }

    /* JADX INFO: renamed from: f */
    public static boolean m26367f(int i9) {
        int i10 = i9 + InputDeviceCompat.SOURCE_ANY;
        return i10 >= 0 && i10 <= 4;
    }

    /* JADX INFO: renamed from: a */
    public void m26368a(DataInputStream dataInputStream) throws IOException {
        if (dataInputStream == null) {
            return;
        }
        this.f33248a = dataInputStream.readByte() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        this.f33249b = dataInputStream.readUTF();
        this.f33250c = dataInputStream.readUTF();
        this.f33251d = dataInputStream.readUTF();
    }

    /* JADX INFO: renamed from: b */
    public String m26369b() {
        return this.f33249b;
    }

    /* JADX INFO: renamed from: c */
    public String m26370c() {
        return this.f33250c;
    }

    /* JADX INFO: renamed from: d */
    public Bundle m26371d() {
        Bundle bundle = new Bundle();
        bundle.putInt("SHARE_TYPE", this.f33248a);
        bundle.putString("ART_NAME", this.f33249b);
        bundle.putString("ART_UPLOAD_SHARE_NAME", this.f33250c);
        bundle.putString("CLIP_UPLOAD_SHARE_NAME", this.f33251d);
        return bundle;
    }

    /* JADX INFO: renamed from: e */
    public int m26372e() {
        return this.f33248a;
    }

    /* JADX INFO: renamed from: g */
    public void m26373g(DataOutputStream dataOutputStream) throws IOException {
        if (dataOutputStream == null) {
            return;
        }
        dataOutputStream.writeByte(this.f33248a & 255);
        dataOutputStream.writeUTF(this.f33249b);
        dataOutputStream.writeUTF(this.f33250c);
        dataOutputStream.writeUTF(this.f33251d);
    }

    public C8167a(Bundle bundle) {
        this();
        if (bundle != null) {
            this.f33248a = bundle.getInt("SHARE_TYPE");
            this.f33249b = bundle.getString("ART_NAME");
            this.f33250c = bundle.getString("ART_UPLOAD_SHARE_NAME");
            this.f33251d = bundle.getString("CLIP_UPLOAD_SHARE_NAME");
        }
    }
}
