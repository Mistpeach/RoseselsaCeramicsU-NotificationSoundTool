package androidx.media;

/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesImplBaseParcelizer {
    public static AudioAttributesImplBase read(p183x0.a aVar) {
        AudioAttributesImplBase audioAttributesImplBase = new AudioAttributesImplBase();
        audioAttributesImplBase.f7858a = aVar.j(audioAttributesImplBase.f7858a, 1);
        audioAttributesImplBase.f7859b = aVar.j(audioAttributesImplBase.f7859b, 2);
        audioAttributesImplBase.f7860c = aVar.j(audioAttributesImplBase.f7860c, 3);
        audioAttributesImplBase.f7861d = aVar.j(audioAttributesImplBase.f7861d, 4);
        return audioAttributesImplBase;
    }

    public static void write(AudioAttributesImplBase audioAttributesImplBase, p183x0.a aVar) {
        aVar.getClass();
        aVar.s(audioAttributesImplBase.f7858a, 1);
        aVar.s(audioAttributesImplBase.f7859b, 2);
        aVar.s(audioAttributesImplBase.f7860c, 3);
        aVar.s(audioAttributesImplBase.f7861d, 4);
    }
}
