package jp.p149ne.ibis.ibispaintx.app.glwtk.audio;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMetadataRetriever;
import android.view.Surface;
import java.nio.ByteBuffer;
import p000.ml0;
import p000.va1;

/* JADX INFO: loaded from: classes3.dex */
public class Audio {

    /* JADX INFO: renamed from: a */
    public MediaExtractor f44566a;

    /* JADX INFO: renamed from: b */
    public MediaCodec f44567b;

    /* JADX INFO: renamed from: e */
    public MediaCodec.BufferInfo f44570e;

    /* JADX INFO: renamed from: c */
    public boolean f44568c = false;

    /* JADX INFO: renamed from: d */
    public boolean f44569d = false;

    static {
        va1.m32937D();
    }

    public void close() {
        MediaCodec mediaCodec = this.f44567b;
        if (mediaCodec != null) {
            mediaCodec.stop();
            this.f44567b.release();
            this.f44567b = null;
        }
        MediaExtractor mediaExtractor = this.f44566a;
        if (mediaExtractor != null) {
            mediaExtractor.release();
            this.f44566a = null;
        }
    }

    public byte[] decodeNext() {
        byte[] bArr;
        int iDequeueInputBuffer;
        if (this.f44569d) {
            return new byte[0];
        }
        if (!this.f44568c && (iDequeueInputBuffer = this.f44567b.dequeueInputBuffer(10000L)) >= 0) {
            int sampleData = this.f44566a.readSampleData(this.f44567b.getInputBuffer(iDequeueInputBuffer), 0);
            if (sampleData < 0) {
                this.f44567b.queueInputBuffer(iDequeueInputBuffer, 0, 0, 0L, 4);
                this.f44568c = true;
            } else {
                this.f44567b.queueInputBuffer(iDequeueInputBuffer, 0, sampleData, this.f44566a.getSampleTime(), 0);
                this.f44566a.advance();
            }
        }
        while (true) {
            int iDequeueOutputBuffer = this.f44567b.dequeueOutputBuffer(this.f44570e, 10000L);
            if (iDequeueOutputBuffer != -2 && iDequeueOutputBuffer != -3) {
                if (iDequeueOutputBuffer < 0) {
                    return new byte[0];
                }
                MediaCodec.BufferInfo bufferInfo = this.f44570e;
                int i = bufferInfo.flags;
                boolean z = (i & 4) != 0;
                if ((i & 2) == 0) {
                    if (z) {
                        this.f44569d = true;
                    }
                    if (bufferInfo.size > 0) {
                        ByteBuffer outputBuffer = this.f44567b.getOutputBuffer(iDequeueOutputBuffer);
                        bArr = new byte[this.f44570e.size];
                        outputBuffer.get(bArr);
                        outputBuffer.clear();
                    } else {
                        bArr = new byte[0];
                    }
                    this.f44567b.releaseOutputBuffer(iDequeueOutputBuffer, false);
                    return bArr;
                }
                this.f44567b.releaseOutputBuffer(iDequeueOutputBuffer, false);
                if (z) {
                    this.f44569d = true;
                    return new byte[0];
                }
            }
        }
    }

    public static double getDurationSec(String str) {
        try {
            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
            try {
                mediaMetadataRetriever.setDataSource(str);
                String strExtractMetadata = mediaMetadataRetriever.extractMetadata(9);
                if (strExtractMetadata == null) {
                    ml0.m30058y(mediaMetadataRetriever);
                    return -1.0d;
                }
                double d = Double.parseDouble(strExtractMetadata) / 1000.0d;
                ml0.m30058y(mediaMetadataRetriever);
                return d;
            } catch (Throwable th) {
                try {
                    ml0.m30058y(mediaMetadataRetriever);
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Exception unused) {
            return -1.0d;
        }
        return -1.0d;
    }

    public MediaFormat open(String str) {
        try {
            this.f44568c = false;
            this.f44569d = false;
            MediaExtractor mediaExtractor = new MediaExtractor();
            this.f44566a = mediaExtractor;
            mediaExtractor.setDataSource(str);
            int i = 0;
            while (true) {
                if (i >= this.f44566a.getTrackCount()) {
                    i = -1;
                    break;
                }
                if (this.f44566a.getTrackFormat(i).getString("mime").startsWith("audio/")) {
                    break;
                }
                i++;
            }
            if (i < 0) {
                return null;
            }
            this.f44566a.selectTrack(i);
            MediaFormat trackFormat = this.f44566a.getTrackFormat(i);
            this.f44567b = MediaCodec.createDecoderByType(trackFormat.getString("mime"));
            this.f44567b.getName();
            this.f44567b.configure(trackFormat, (Surface) null, (MediaCrypto) null, 0);
            this.f44567b.start();
            this.f44570e = new MediaCodec.BufferInfo();
            return this.f44567b.getOutputFormat();
        } catch (Exception unused) {
            close();
            return null;
        }
    }

    public void seekTo(long j) {
        this.f44566a.seekTo(j, 2);
        this.f44568c = false;
        this.f44569d = false;
        this.f44567b.flush();
    }
}
