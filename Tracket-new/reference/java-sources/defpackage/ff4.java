package defpackage;

import android.content.ContentUris;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.provider.MediaStore;
import com.tracket.picker.GalleryAccess;
import com.tracket.picker.GalleryMediaKind;
import com.tracket.utils.AppPlatform;
import java.io.IOException;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ff4 {
    public static final ff4 a = new ff4();
    public static final mxa b = new mxa(new rc4((byte) 13));
    public static final gga c;
    public static final uh8 d;
    public static final xx9 e;
    public static final v51 f;

    static {
        gga ggaVarB = vzg.b(e());
        c = ggaVarB;
        d = dnh.b(ggaVarB);
        xx9 xx9VarC = sxg.c(0, 1, null, 5);
        e = xx9VarC;
        f = f14.a(umh.a(mmh.b(new ox(2, null, (byte) 4)), 500L), xx9VarC);
    }

    public static String[] a() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            return new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO", "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"};
        }
        return i >= 33 ? new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO"} : new String[]{"android.permission.READ_EXTERNAL_STORAGE"};
    }

    public static List b(GalleryMediaKind galleryMediaKind, String str) throws IOException {
        Uri uri;
        String[] strArr;
        int iOrdinal = galleryMediaKind.ordinal();
        String str2 = null;
        if (iOrdinal == 0) {
            uri = MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
        } else {
            if (iOrdinal != 1) {
                pw1.a();
                return null;
            }
            uri = MediaStore.Video.Media.EXTERNAL_CONTENT_URI;
        }
        Uri uri2 = uri;
        vx5 vx5VarI = pc1.i();
        vx5VarI.add("_id");
        vx5VarI.add("bucket_id");
        vx5VarI.add("bucket_display_name");
        vx5VarI.add("date_added");
        vx5VarI.add("datetaken");
        vx5VarI.add("width");
        vx5VarI.add("height");
        if (galleryMediaKind == GalleryMediaKind.B) {
            vx5VarI.add("duration");
        }
        String[] strArr2 = (String[]) pc1.f(vx5VarI).toArray(new String[0]);
        if (str != null) {
            strArr = new String[]{str};
            str2 = "bucket_id = ?";
        } else {
            strArr = null;
        }
        try {
            Cursor cursorQuery = x86.e().getContentResolver().query(uri2, strArr2, str2, strArr, null);
            if (cursorQuery != null) {
                try {
                    int columnIndexOrThrow = cursorQuery.getColumnIndexOrThrow("_id");
                    int columnIndexOrThrow2 = cursorQuery.getColumnIndexOrThrow("bucket_id");
                    int columnIndexOrThrow3 = cursorQuery.getColumnIndexOrThrow("bucket_display_name");
                    int columnIndexOrThrow4 = cursorQuery.getColumnIndexOrThrow("date_added");
                    int columnIndexOrThrow5 = cursorQuery.getColumnIndexOrThrow("datetaken");
                    int columnIndexOrThrow6 = cursorQuery.getColumnIndexOrThrow("width");
                    int columnIndexOrThrow7 = cursorQuery.getColumnIndexOrThrow("height");
                    int columnIndex = cursorQuery.getColumnIndex("duration");
                    vx5 vx5Var = new vx5(cursorQuery.getCount());
                    while (cursorQuery.moveToNext()) {
                        long j = cursorQuery.getLong(columnIndexOrThrow);
                        long j2 = cursorQuery.getLong(columnIndexOrThrow5);
                        long j3 = cursorQuery.getLong(columnIndexOrThrow4) * 1000;
                        Uri uriWithAppendedId = ContentUris.withAppendedId(uri2, j);
                        uriWithAppendedId.getClass();
                        String string = uriWithAppendedId.toString();
                        string.getClass();
                        vx5Var.add(new cf4(new sd4(string, new nc6(uriWithAppendedId), galleryMediaKind, columnIndex >= 0 ? cursorQuery.getLong(columnIndex) : 0L, cursorQuery.getInt(columnIndexOrThrow6), cursorQuery.getInt(columnIndexOrThrow7), j2 > 0 ? j2 : j3, j3), cursorQuery.getString(columnIndexOrThrow2), cursorQuery.getString(columnIndexOrThrow3)));
                    }
                    vx5 vx5VarF = pc1.f(vx5Var);
                    cursorQuery.close();
                    if (vx5VarF != null) {
                        return vx5VarF;
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        ijg.b(cursorQuery, th);
                        throw th2;
                    }
                }
            }
        } catch (SecurityException e2) {
            Object obj = xi8.a;
            xi8.a("E", "GalleryRepository", "Gallery query was rejected", e2);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("GalleryRepository: Gallery query was rejected");
            j22.b(e2);
            pta ptaVar = ota.a;
            ota.c("GalleryRepository", "Gallery query was rejected", e2);
        }
        return ih3.A;
    }

    public static List c(String str, Set set) {
        if (!amh.d(e())) {
            return ih3.A;
        }
        vx5 vx5VarI = pc1.i();
        GalleryMediaKind galleryMediaKind = GalleryMediaKind.A;
        if (set.contains(galleryMediaKind)) {
            vx5VarI.addAll(b(galleryMediaKind, str));
        }
        GalleryMediaKind galleryMediaKind2 = GalleryMediaKind.B;
        if (set.contains(galleryMediaKind2)) {
            vx5VarI.addAll(b(galleryMediaKind2, str));
        }
        return oc1.t0(pc1.f(vx5VarI), new dc2((byte) 9));
    }

    public static void d() {
        GalleryAccess galleryAccessE = e();
        gga ggaVar = c;
        ggaVar.getClass();
        ggaVar.l(null, galleryAccessE);
        e.d(y2c.a);
    }

    public static GalleryAccess e() {
        GalleryAccess galleryAccess = ((SharedPreferences) b.getValue()).getBoolean("gallery_access_requested", false) ? GalleryAccess.E : GalleryAccess.A;
        int i = Build.VERSION.SDK_INT;
        GalleryAccess galleryAccess2 = GalleryAccess.B;
        if (i < 33) {
            return x86.e().checkSelfPermission("android.permission.READ_EXTERNAL_STORAGE") == 0 ? galleryAccess2 : galleryAccess;
        }
        if (x86.e().checkSelfPermission("android.permission.READ_MEDIA_IMAGES") == 0 || x86.e().checkSelfPermission("android.permission.READ_MEDIA_VIDEO") == 0) {
            return galleryAccess2;
        }
        return (i < 34 || x86.e().checkSelfPermission("android.permission.READ_MEDIA_VISUAL_USER_SELECTED") != 0) ? galleryAccess : GalleryAccess.D;
    }
}
